# Rung 4: build the instance and singleton definition of every class and
# module, and the definition of every interface, and print their methods.
require_relative "rbs_prelude"

env = RBS::Environment.new
ARGV.each_with_index do |dir, i|
  RBS::FileFinder.each_file(Pathname.new(dir), skip_hidden: i == 0) do |path|
    buffer = RBS::Buffer.new(name: path, content: path.read(encoding: "UTF-8"))
    _, ds, decls = RBS::Parser.parse_signature(buffer)
    env.add_source(RBS::Source::RBS.new(buffer, ds, decls))
  end
end
env = env.resolve_type_names
builder = RBS::DefinitionBuilder.new(env: env)

out = +""
dump = lambda do |label, definition|
  out << "## #{label}\n"
  ancestors = definition.ancestors.ancestors.map do |a|
    a.is_a?(RBS::Definition::Ancestor::Instance) ? "#{a.name}[#{a.args.join(", ")}]" : "singleton(#{a.name})"
  end
  out << "ancestors: #{ancestors.join(", ")}\n"
  definition.methods.keys.sort.each do |name|
    m = definition.methods[name]
    out << "#{name} (#{m.defined_in} #{m.accessibility}): #{m.method_types.map(&:to_s).join(" | ")}\n"
  end
  definition.instance_variables.keys.sort.each do |name|
    out << "#{name}: #{definition.instance_variables[name].type}\n"
  end
end

env.class_decls.keys.sort_by(&:to_s).each do |name|
  begin
    dump.("instance #{name}", builder.build_instance(name))
    dump.("singleton #{name}", builder.build_singleton(name))
  rescue => e
    out << "## #{name} error #{e.class} #{e.message}\n"
  end
end
env.interface_decls.keys.sort_by(&:to_s).each do |name|
  begin
    dump.("interface #{name}", builder.build_interface(name))
  rescue => e
    out << "## #{name} error #{e.class} #{e.message}\n"
  end
end
print out
