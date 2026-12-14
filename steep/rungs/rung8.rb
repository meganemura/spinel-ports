# Rung 7: Steep's TypeConstruction on the Ruby files of one directory,
# with core signatures plus the directory's own .rbs files. Prints every
# diagnostic, then the type Steep gave each node, so the CRuby and Spinel
# runs can be compared line by line.
require_relative "steep_prelude"
require_relative "phases"
require "rbs/constant"
require "securerandom"
require "parser"
require "prism"
require "prism/translation/parser_versions"
require "steep/ast/annotation"
require "steep/ast/annotation/collection"
require "steep/ast/node/type_assertion"
require "steep/ast/node/type_application"
require "steep/ast/ignore"
require "steep/range_extension"
require "steep/diagnostic/helper"
require "steep/diagnostic/result_printer2"
require "steep/diagnostic/ruby"
require "steep/diagnostic/signature"
require "steep/module_helper"
require "steep/annotations_helper"
require "steep/source"
require "steep/source/ignore_ranges"
require "steep/annotation_parser"
require "steep/index/source_index"
require "steep/typing"
require "steep/type_construction"
require "steep/type_inference/context"
require "steep/type_inference/send_args"
require "steep/type_inference/block_params"
require "steep/type_inference/method_params"
require "steep/type_inference/constant_env"
require "steep/type_inference/type_env"
require "steep/type_inference/type_env_builder"
require "steep/type_inference/logic_type_interpreter"
require "steep/type_inference/multiple_assignment"
require "steep/type_inference/method_call"
require "steep/type_inference/case_when"
# The gems' module bodies and constants run while the requires above load.
Phases.add_since("load", Phases::START[0])

# Arguments: the rbs gem's root, then directories. Each directory is one
# project: core signatures, the libraries its Steepfile names, and its own
# .rbs files, then every .rb file in it.
rbs_root = ARGV[0]
dirs = ARGV.drop(1)

def parse_rbs(path)
  buffer = RBS::Buffer.new(name: path, content: path.read(encoding: "UTF-8"))
  _, ds, decls = RBS::Parser.parse_signature(buffer)
  RBS::Source::RBS.new(buffer, ds, decls)
end

core_sources = [] #: Array[RBS::Source::RBS]
RBS::FileFinder.each_file(Pathname.new(rbs_root + "/core"), skip_hidden: true) do |path|
  core_sources << parse_rbs(path)
end

def loc_s(loc)
  if loc.is_a?(RBS::Location)
    "#{loc.start_line}:#{loc.start_column}-#{loc.end_line}:#{loc.end_column}"
  elsif loc
    "#{loc.line}:#{loc.column}-#{loc.last_line}:#{loc.last_column}"
  else
    "-"
  end
end


def type_check(source:, subtyping:, constant_resolver:, cursor:)
  annotations = source.annotations(block: source.node, factory: subtyping.factory, context: nil)

  case annotations.self_type
  when Steep::AST::Types::Name::Instance
    module_name = annotations.self_type.name
    module_type = Steep::AST::Types::Name::Singleton.new(name: module_name)
    instance_type = annotations.self_type
  when Steep::AST::Types::Name::Singleton
    module_name = annotations.self_type.name
    module_type = annotations.self_type
    instance_type = annotations.self_type
  else
    module_name = Steep::AST::Builtin::Object.module_name
    module_type = Steep::AST::Builtin::Object.module_type
    instance_type = Steep::AST::Builtin::Object.instance_type
  end

  definition = subtyping.factory.definition_builder.build_instance(module_name)

  const_env = Steep::TypeInference::ConstantEnv.new(
    factory: subtyping.factory,
    context: nil,
    resolver: constant_resolver
  )
  type_env = Steep::TypeInference::TypeEnv.new(const_env)
  type_env = Steep::TypeInference::TypeEnvBuilder.new(
    Steep::TypeInference::TypeEnvBuilder::Command::ImportConstantAnnotations.new(annotations),
    Steep::TypeInference::TypeEnvBuilder::Command::ImportGlobalDeclarations.new(subtyping.factory),
    Steep::TypeInference::TypeEnvBuilder::Command::ImportInstanceVariableDefinition.new(definition, subtyping.factory),
    Steep::TypeInference::TypeEnvBuilder::Command::ImportInstanceVariableAnnotations.new(annotations),
    Steep::TypeInference::TypeEnvBuilder::Command::ImportLocalVariableAnnotations.new(annotations)
  ).build(type_env)

  context = Steep::TypeInference::Context.new(
    block_context: nil,
    module_context: Steep::TypeInference::Context::ModuleContext.new(
      instance_type: instance_type,
      module_type: module_type,
      implement_name: nil,
      nesting: nil,
      class_name: module_name,
      instance_definition: subtyping.factory.definition_builder.build_instance(module_name),
      module_definition: subtyping.factory.definition_builder.build_singleton(module_name)
    ),
    method_context: nil,
    break_context: nil,
    self_type: instance_type,
    type_env: type_env,
    call_context: Steep::TypeInference::MethodCall::TopLevelContext.new,
    variable_context: Steep::TypeInference::Context::TypeVariableContext.empty
  )

  typing = Steep::Typing.new(source: source, root_context: context, cursor: cursor)

  construction = Steep::TypeConstruction.new(
    checker: subtyping,
    annotations: annotations,
    source: source,
    context: context,
    typing: typing
  )

  construction.synthesize(source.node) if source.node

  typing
end

# What TypeCheckService::SourceFile#diagnostics does with steep:ignore
# comments, with an Array and equal? in place of an identity Set.
def filter_ignored(typing, ignores)
  errors = []
  used = []
  typing.errors.each do |diagnostic|
    loc = diagnostic.location
    ignore = nil
    if loc.is_a?(::Parser::Source::Range)
      ignore = ignores.ignore?(loc.first_line, loc.last_line, diagnostic.diagnostic_code)
    elsif loc.is_a?(RBS::Location)
      ignore = ignores.ignore?(loc.start_line, loc.end_line, diagnostic.diagnostic_code)
    end
    if ignore
      used << ignore
      next
    end
    errors << diagnostic
  end
  ignores.each_ignore do |ignore|
    next if used.any? {|u| u.equal?(ignore) }
    if ignore.is_a?(Array)
      location = RBS::Location.new(ignore[0].location.buffer, ignore[0].location.start_pos, ignore[1].location.end_pos)
    else
      location = ignore.location
    end
    errors << Steep::Diagnostic::Ruby::RedundantIgnoreComment.new(location: location)
  end
  ignores.error_ignores.each do |ignore|
    errors << Steep::Diagnostic::Ruby::InvalidIgnoreComment.new(comment: ignore.comment)
  end
  errors
end

def lsp_s(loc)
  if loc.is_a?(RBS::Location)
    "#{loc.start_line}:#{loc.start_column}-#{loc.end_line}:#{loc.end_column}"
  else
    "#{loc.line}:#{loc.column}-#{loc.last_line}:#{loc.last_column}"
  end
end

def diag_line(file, d)
  "#{file} #{lsp_s(d.location)} ERROR #{d.diagnostic_code} #{d.full_message.inspect}\n"
end

# Arguments: the rbs gem's root, then project directories. Prints one line per
# Ruby diagnostic, sorted, in the form expect.rb gives test_expectations.yml.
rbs_root = ARGV[0]
dirs = ARGV.drop(1)
core_sources = [] #: Array[RBS::Source::RBS]
Phases.time("rbs parse") do
  RBS::FileFinder.each_file(Pathname.new(rbs_root + "/core"), skip_hidden: true) do |path|
    core_sources << parse_rbs(path)
  end
end

out = +""
dirs.each do |dir|
  name = File.basename(dir)
  env = RBS::Environment.new
  Phases.time("environment") { core_sources.each {|source| env.add_source(source) } }
  steepfile = File.exist?(dir + "/Steepfile") ? File.read(dir + "/Steepfile") : ""
  # RBS::EnvironmentLoader adds stringio beside core (it moved to stdlib).
  libs = ["stringio"]
  steepfile.scan(/library "([a-z_]+)"/).each {|m| libs << m[0] unless libs.include?(m[0]) }
  libs.each do |lib|
    RBS::FileFinder.each_file(Pathname.new(rbs_root + "/stdlib/" + lib + "/0"), skip_hidden: true) do |path|
      source = Phases.time("rbs parse") { parse_rbs(path) }
      Phases.time("environment") { env.add_source(source) }
    end
  end
  begin
    Dir.glob(dir + "/*.rbs").sort.each do |p|
      source = Phases.time("rbs parse") { parse_rbs(Pathname.new(p)) }
      Phases.time("environment") { env.add_source(source) }
    end
    env = Phases.time("environment") { env.resolve_type_names }
  rescue => ex
    out << "#{name} env-error #{ex.class}\n"
    next
  end
  setup_started = Phases.clock
  builder = RBS::DefinitionBuilder.new(env: env)
  factory = Steep::AST::Types::Factory.new(builder: builder)
  interface_builder = Steep::Interface::Builder.new(factory, implicitly_returns_nil: true)
  subtyping = Steep::Subtyping::Check.new(builder: interface_builder)
  resolver = RBS::Resolver::ConstantResolver.new(builder: builder)
  Phases.add_since("setup", setup_started)

  lines = [] #: Array[String]
  Dir.glob(dir + "/*.rb").sort.each do |p|
    text = File.read(p, encoding: "UTF-8")
    file = name + "/" + File.basename(p)
    begin
      source = Phases.time("ruby parse") { Steep::Source.parse(text, path: Pathname.new(p), factory: factory) }
      typing = Phases.time("type check") { type_check(source: source, subtyping: subtyping, constant_resolver: resolver, cursor: nil) }
      Phases.time("diagnostics") do
        ignores = Steep::Source::IgnoreRanges.new(ignores: source.ignores)
        filter_ignored(typing, ignores).each {|d| lines << diag_line(file, d) }
      end
    rescue Steep::AnnotationParser::SyntaxError => exn
      lines << diag_line(file, Steep::Diagnostic::Ruby::AnnotationSyntaxError.new(message: exn.message, location: exn.location))
    rescue ::Parser::SyntaxError => exn
      lines << diag_line(file, Steep::Diagnostic::Ruby::SyntaxError.new(message: exn.message, location: exn.diagnostic.location))
    rescue => ex
      lines << "#{file} error #{ex.class} #{ex.message}\n"
    end
  end
  # Steep's master drops a diagnostic that two workers both report.
  lines.uniq.sort.each {|l| out << l }
end
Phases.time("output") { print out }
Phases.report
