# Rewrites `@x ||= RECV.tap do |v| BODY end` to
# `@x ||= begin; v = RECV; BODY; v; end` in each file given.
require "prism"
ARGV.each do |path|
  src = File.binread(path)
  edits = []
  v = Class.new(Prism::Visitor) do
    define_method(:visit_instance_variable_or_write_node) do |n|
      c = n.value
      if c.is_a?(Prism::CallNode) && c.name == :tap && c.block.is_a?(Prism::BlockNode) &&
         c.block.parameters&.parameters&.requireds&.size == 1
        var = c.block.parameters.parameters.requireds.first.name
        recv = src.byteslice(c.receiver.location.start_offset, c.receiver.location.length)
        body = c.block.body ? src.byteslice(c.block.body.location.start_offset, c.block.body.location.length) : ""
        edits << [c.location.start_offset, c.location.length, "begin\n#{var} = #{recv}\n#{body}\n#{var}\nend"]
      end
      super(n)
    end
  end
  Prism.parse(src).value.accept(v.new)
  edits.sort_by { |e| -e[0] }.each { |s, l, t| src[s, l] = t }
  File.binwrite(path, src)
  warn "#{path}: #{edits.size}"
end
