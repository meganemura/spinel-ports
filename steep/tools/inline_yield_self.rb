# Spinel has no receiverless `yield_self do ... end` (Kernel#yield_self
# raises NotImplementedError). With no block parameter it is the same as
# `begin ... end`.
require "prism"
path = ARGV.fetch(0)
src = File.read(path, encoding: "UTF-8")
edits = []
walk = lambda do |node|
  if node.is_a?(Prism::CallNode) && node.name == :yield_self && node.receiver.nil? && node.block.is_a?(Prism::BlockNode) && node.block.parameters.nil?
    body = node.block.body ? node.block.body.slice : "nil"
    edits << [node.location.start_offset, node.location.end_offset, "begin\n#{body}\nend"]
    return
  end
  node.compact_child_nodes.each { walk.(_1) }
end
walk.(Prism.parse(src).value)
bytes = src.b
edits.sort_by { -_1[0] }.each { |s, e, t| bytes[s...e] = t.b }
File.write(path, bytes.force_encoding("UTF-8"))
puts "#{path}: #{edits.size}"
