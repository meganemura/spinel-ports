# Rung 3: load core (and stringio, as EnvironmentLoader does) into an
# Environment, resolve every type name, and write each resolved declaration.
require_relative "rbs_prelude"

core = Pathname.new(ARGV[0])
dirs = [core] + ARGV[1..].map { Pathname.new(_1) }
env = RBS::Environment.new
dirs.each_with_index do |dir, i|
  RBS::FileFinder.each_file(dir, skip_hidden: i == 0) do |path|
    buffer = RBS::Buffer.new(name: path, content: path.read(encoding: "UTF-8"))
    _, ds, decls = RBS::Parser.parse_signature(buffer)
    env.add_source(RBS::Source::RBS.new(buffer, ds, decls))
  end
end
env = env.resolve_type_names

io = StringIO.new
writer = RBS::Writer.new(out: io)
env.class_decls.keys.sort_by(&:to_s).each do |name|
  io.puts "## #{name} #{env.class_decls[name].class.name}"
  env.class_decls[name].each_decl { writer.write_decl(_1) }
end
[env.interface_decls, env.type_alias_decls, env.constant_decls, env.global_decls, env.class_alias_decls].each do |table|
  table.keys.sort_by(&:to_s).each do |name|
    io.puts "## #{name}"
    writer.write_decl(table[name].decl)
  end
end
print io.string
