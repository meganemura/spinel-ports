# Rung 6: Ruby source to the parser gem's AST through prism's translation
# layer, with Steep's builder, as Steep::Source.parse does. Prints every
# node's type and range, its leaf values, and every comment.
require "prism"
require "parser"
require "prism/translation/parser_versions"

class SteepBuilder < Prism::Translation::Parser::Builder
  def string_value(token)
    value(token)
  end

  self.emit_lambda = true
  self.emit_procarg0 = true
  self.emit_kwargs = true
  self.emit_forward_arg = true
end

def dump_node(node, depth, out)
  loc = node.location.expression
  range = loc ? "#{loc.begin_pos}-#{loc.end_pos}" : "-"
  leaves = node.children.reject { |c| c.is_a?(Parser::AST::Node) }.map(&:inspect)
  out << "#{"  " * depth}#{node.type} #{range} #{leaves.join(" ")}\n"
  node.children.each do |c|
    dump_node(c, depth + 1, out) if c.is_a?(Parser::AST::Node)
  end
end

out = +""
files = Dir.glob(File.join(ARGV[0], "**", "*.rb")).sort
files.each do |path|
  source = File.read(path, encoding: "UTF-8")
  buffer = Parser::Source::Buffer.new(path, 1, source: source)
  parser = Prism::Translation::Parser34.new(SteepBuilder.new)
  parser.diagnostics.all_errors_are_fatal = true
  parser.diagnostics.ignore_warnings = true
  out << "# #{path}\n"
  begin
    node, comments = parser.parse_with_comments(buffer)
    dump_node(node, 0, out) if node
    comments.each do |c|
      e = c.location.expression
      out << "comment #{e.begin_pos}-#{e.end_pos} #{c.text.inspect}\n"
    end
  rescue => e
    out << "error #{e.class} #{e.message}\n"
  end
end
print out
