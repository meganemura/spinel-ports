# Splits TypeConstruction#synthesize: each `when` arm of its case becomes a
# method of its own, and the logger.tagged block becomes a plain begin.
require "prism"
path = ARGV[0]
src = File.binread(path)
res = Prism.parse(src)
klass_defs = []
finder = Class.new(Prism::Visitor) do
  define_method(:visit_def_node) { |n| klass_defs << n if n.name == :synthesize; super(n) }
end
res.value.accept(finder.new)
d = klass_defs.first or abort "no synthesize"
call = d.body.body.first # Steep.logger.tagged(...) do ... end  (def body may be BeginNode)
call = d.body.statements.body.first if d.body.is_a?(Prism::BeginNode)
abort "not tagged: #{call.class}" unless call.is_a?(Prism::CallNode) && call.name == :tagged
blk = call.block
stmts = blk.body.is_a?(Prism::BeginNode) ? blk.body.statements.body : blk.body.body
tapcall = stmts.find { |s| s.is_a?(Prism::CallNode) && s.name == :tap }
casen = tapcall.receiver
abort "no case" unless casen.is_a?(Prism::CaseNode)
bad = []
chk = Class.new(Prism::Visitor) do
  define_method(:visit_return_node) { |n| } # a return gives a Pair, which the tap check accepts
  define_method(:visit_next_node) { |n| bad << [:next, n.location.start_line] }
  define_method(:visit_break_node) { |n| bad << [:break, n.location.start_line] }
  define_method(:visit_redo_node) { |n| bad << [:redo, n.location.start_line] }
  define_method(:visit_yield_node) { |n| bad << [:yield, n.location.start_line] }
  define_method(:visit_block_node) { |n| } # inside a block, next/break are the block's own
  define_method(:visit_lambda_node) { |n| }
  define_method(:visit_def_node) { |n| }
end
methods = []
dispatch = +""
casen.conditions.each_with_index do |w, i|
  name = "synthesize_arm_#{i}"
  w.statements&.accept(chk.new)
  body = w.statements ? src.byteslice(w.statements.location.start_offset, w.statements.location.length) : "nil"
  conds = w.conditions.map { |c| src.byteslice(c.location.start_offset, c.location.length) }.join(", ")
  dispatch << "        when #{conds}\n          #{name}(node, hint, condition)\n"
  methods << "    def #{name}(node, hint, condition)\n      #{body}\n    end\n"
end
abort "control flow in arms: #{bad.inspect}" unless bad.empty?
els = casen.else_clause
if els&.statements
  body = src.byteslice(els.statements.location.start_offset, els.statements.location.length)
  dispatch << "        else\n          synthesize_arm_else(node, hint, condition)\n"
  methods << "    def synthesize_arm_else(node, hint, condition)\n      #{body}\n    end\n"
end
new_case = "case node.type\n#{dispatch}        end"
out = src.dup
# replace case first (later offset), then the tagged call head
cs, cl = casen.location.start_offset, casen.location.length
out[cs, cl] = new_case
head_s = call.location.start_offset
head_e = blk.opening_loc.end_offset
out[head_s, head_e - head_s] = "begin"
# insert methods after def synthesize ends
shift = (new_case.bytesize - cl) + ("begin".bytesize - (head_e - head_s))
ins = d.location.end_offset + shift
out.insert(ins, "\n\n" + methods.join("\n"))
File.binwrite(path, out)
warn "arms: #{methods.size}"
