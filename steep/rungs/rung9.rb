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
require "steep/located_value"
require "rbs/validator"
require "rbs/variance_calculator"
require "steep/signature/validator"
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

def diag_line_unused(file, d)
  "#{file} #{lsp_s(d.location)} ERROR #{d.diagnostic_code} #{d.full_message.inspect}\n"
end

# Rung 9: one target of a real project, from the plan plan9.rb wrote (CRuby,
# with the project's bundle): library RBS files in loader order, the target's
# signatures and Ruby files, and its diagnostic severities. Prints one line
# per Ruby diagnostic with the severity the Steepfile gives it, sorted, in the
# form expect9.rb gives Steep's --save-expectations file.
plan = File.read(ARGV[0]).lines.map(&:chomp)
libs = [] #: Array[String]
sigs = [] #: Array[String]
rbs_files = [] #: Array[String]
sev = {} #: Hash[String, String]
nil_returns = false
root = "."
plan.each do |line|
  kind, rest = line.split(" ", 2)
  case kind
  when "lib" then libs << rest
  when "sig" then sigs << rest
  when "rb" then rbs_files << rest
  when "sev"
    code, s = rest.split(" ", 2)
    sev[code] = s
  when "nil_returns" then nil_returns = rest == "true"
  when "root" then root = rest
  end
end

sources = Phases.time("rbs parse") { (libs + sigs).map {|p| parse_rbs(Pathname.new(p)) } }
env = Phases.time("environment") do
  e = RBS::Environment.new
  sources.each {|source| e.add_source(source) }
  e.resolve_type_names
end
setup_started = Phases.clock
builder = RBS::DefinitionBuilder.new(env: env)
factory = Steep::AST::Types::Factory.new(builder: builder)
interface_builder = Steep::Interface::Builder.new(factory, implicitly_returns_nil: nil_returns)
subtyping = Steep::Subtyping::Check.new(builder: interface_builder)
resolver = RBS::Resolver::ConstantResolver.new(builder: builder)
Phases.add_since("setup", setup_started)

def sev_line(file, d, sev)
  s = sev.fetch(d.diagnostic_code, "error")
  return nil if s == "-"
  "#{file} #{lsp_s(d.location)} #{s.upcase} #{d.diagnostic_code} #{d.full_message.inspect}\n"
end

def check_files(files, root, factory, subtyping, resolver, sev)
  lines = [] #: Array[String]
  files.each do |file|
    p = root + "/" + file
    text = File.read(p, encoding: "UTF-8")
    begin
      source = Phases.time("ruby parse") { Steep::Source.parse(text, path: Pathname.new(file), factory: factory) }
      typing = Phases.time("type check") { type_check(source: source, subtyping: subtyping, constant_resolver: resolver, cursor: nil) }
      Phases.time("diagnostics") do
        ignores = Steep::Source::IgnoreRanges.new(ignores: source.ignores)
        filter_ignored(typing, ignores).each {|d| l = sev_line(file, d, sev); lines << l if l }
      end
    rescue Steep::AnnotationParser::SyntaxError => exn
      l = sev_line(file, Steep::Diagnostic::Ruby::AnnotationSyntaxError.new(message: exn.message, location: exn.location), sev)
      lines << l if l
    rescue ::Parser::SyntaxError => exn
      l = sev_line(file, Steep::Diagnostic::Ruby::SyntaxError.new(message: exn.message, location: exn.diagnostic.location), sev)
      lines << l if l
    rescue => ex
      lines << "#{file} error #{ex.class} #{ex.message}\n"
    end
  end
  lines
end

# With a second argument N, N forked workers check the files. Each starts
# from the environment the parent built. The largest files go first, each to
# the worker with the fewest bytes so far: one file (type_construction.rb)
# takes a fifth of the whole check, and taking every N-th file left one
# worker with twice the work of another.
jobs = (ARGV[1] || "1").to_i
lines = [] #: Array[String]
if jobs <= 1
  lines = check_files(rbs_files, root, factory, subtyping, resolver, sev)
else
  shares = Array.new(jobs) { [] } #: Array[Array[String]]
  loads = Array.new(jobs, 0)
  sized = rbs_files.map {|f| [File.size(root + "/" + f), f] }
  sized.sort_by {|size, f| [-size, f] }.each do |size, f|
    j = loads.index(loads.min) || 0
    shares[j] << f
    loads[j] += size
  end
  readers = [] #: Array[IO]
  pids = [] #: Array[Integer]
  jobs.times do |j|
    r, w = IO.pipe
    mine = shares[j]
    pid = fork do
      r.close
      w.write(check_files(mine, root, factory, subtyping, resolver, sev).join)
      w.close
      exit!(0)
    end
    w.close
    readers << r
    pids << pid
  end
  readers.each {|r| lines.concat(r.read.lines) }
  pids.each {|pid| Process.wait(pid) }
end
Phases.time("output") { lines.uniq.sort.each {|l| print l } }
Phases.report
