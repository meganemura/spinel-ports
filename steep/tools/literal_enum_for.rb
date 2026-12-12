# Spinel needs the method name of enum_for/to_enum as a literal symbol:
# rewrite `enum_for(__method__ ...)` with the name of the enclosing def.
require "prism"
ARGV.each do |path|
  src = File.read(path, encoding: "UTF-8")
  edits = []
  walk = lambda do |node, def_name|
    def_name = node.name if node.is_a?(Prism::DefNode)
    if node.is_a?(Prism::CallNode) && %i[enum_for to_enum].include?(node.name) && node.arguments
      first = node.arguments.arguments.first
      uses = first && first.slice.include?("__method__")
      if uses && def_name
        edits << [first.location.start_offset, first.location.end_offset, ":#{def_name}"]
      end
    end
    node.compact_child_nodes.each { walk.(_1, def_name) }
  end
  walk.(Prism.parse(src).value, nil)
  next if edits.empty?
  bytes = src.b
  edits.sort_by { -_1[0] }.each { |s, e, t| bytes[s...e] = t.b }
  File.write(path, bytes.force_encoding("UTF-8"))
  puts "#{path}: #{edits.size}"
end
