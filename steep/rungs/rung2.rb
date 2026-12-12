require "stringio"
require "json"
# Rung 1: parse .rbs files with rbs's own parser and print each declaration's
# kind, name and location. Under CRuby the parser is the C extension; under
# Spinel it is the same C parser linked in, through rbs/spinel.
require "set"
require "pathname"
require "rbs/version"
require "rbs/errors"
require "rbs/buffer"
require "rbs/namespace"
require "rbs/type_name"
require "rbs/types"
require "rbs/builtin_names"
require "rbs/method_type"
require "rbs/ast/type_param"
require "rbs/ast/directives"
require "rbs/ast/declarations"
require "rbs/ast/members"
require "rbs/ast/annotation"
require "rbs/ast/comment"
require "rbs/ast/ruby/comment_block"
require "rbs/ast/ruby/helpers/constant_helper"
require "rbs/ast/ruby/helpers/location_helper"
require "rbs/ast/ruby/annotations"
require "rbs/ast/ruby/declarations"
require "rbs/ast/ruby/members"
if RUBY_ENGINE == "spinel"
  require "rbs/wasm/location"
  require "rbs/spinel/parser"
else
  require "rbs_extension"
end
require "rbs/parser_aux"
require "rbs/location_aux"
require "rbs/writer"

# Rung 2: write every parsed file back with RBS::Writer, so the whole tree,
# not only the declarations, is compared with CRuby's.
ARGV.each do |path|
  buffer = RBS::Buffer.new(name: path, content: File.read(path))
  _, dirs, decls = RBS::Parser.parse_signature(buffer)
  io = StringIO.new
  writer = RBS::Writer.new(out: io)
  writer.write(dirs + decls)
  print "# #{path}\n", io.string
end
