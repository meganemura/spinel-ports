# Rung 5: Steep's type factory and subtyping check on a fixed table of
# RBS type pairs, over core+stdlib signatures.
require_relative "steep_prelude"

env = RBS::Environment.new
ARGV.each_with_index do |dir, i|
  RBS::FileFinder.each_file(Pathname.new(dir), skip_hidden: i == 0) do |path|
    buffer = RBS::Buffer.new(name: path, content: path.read(encoding: "UTF-8"))
    _, ds, decls = RBS::Parser.parse_signature(buffer)
    env.add_source(RBS::Source::RBS.new(buffer, ds, decls))
  end
end
env = env.resolve_type_names

# RUNG5_ROUNDS=N checks the table N times, each time with new builders and
# caches, so a timing run does more than read the signatures. Every round
# must print the same lines; only the last round is printed.
rounds = (ENV["RUNG5_ROUNDS"] || "1").to_i
out = +""
rounds.times do |round|
  builder = RBS::DefinitionBuilder.new(env: env)
  factory = Steep::AST::Types::Factory.new(builder: builder)
  interface_builder = Steep::Interface::Builder.new(factory, implicitly_returns_nil: true)
  check = Steep::Subtyping::Check.new(builder: interface_builder)

  atoms = %w[
    untyped top bot void nil bool ::Integer ::Float ::String ::Symbol ::Object ::BasicObject
    ::Numeric ::Comparable ::Kernel 1 :foo "s" true false
    ::Array[::Integer] ::Array[::String] ::Array[untyped] ::Array[::Integer|::String]
    ::Hash[::Symbol,::Integer] ::Hash[untyped,untyped] ::Range[::Integer]
    ::Integer? ::String? singleton(::Integer) singleton(::Object) ::Class ::Module
    [::Integer,::String] [::Integer] [1,2]
    ^(::Integer)->::String ^(::Numeric)->::Integer ^()->void
    ::_ToS ::_ToStr ::_Each[::Integer] ::Enumerable[::Integer]
    ::Integer|::String ::Integer&::Comparable ::Proc
  ]
  atoms = atoms.map { |s| s.tr(",", ", ") }
  types = atoms.map do |s|
    [s, factory.type(RBS::Parser.parse_type(s, variables: []))]
  end

  self_type = Steep::AST::Builtin::Object.instance_type
  lines = +""
  types.each do |sub_s, sub|
    types.each do |sup_s, sup|
      relation = Steep::Subtyping::Relation.new(sub_type: sub, super_type: sup)
      result = check.check(
        relation,
        constraints: Steep::Subtyping::Constraints.empty,
        self_type: self_type,
        instance_type: self_type,
        class_type: Steep::AST::Builtin::Object.module_type
      )
      verdict = result.success? ? "ok" : "no"
      lines << "#{sub_s} <: #{sup_s} : #{verdict} #{sub} #{sup}\n"
    end
  end
  abort "round #{round} differs" if round > 0 && lines != out
  out = lines
end
print out
