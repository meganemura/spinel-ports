# Generated from what the string evals in rubocop-ast and RuboCop define under
# CRuby: the same methods as plain defs, which Spinel compiles. Do not edit.
# AS_SPINEL=1 runs the CRuby twin with them (see README.md).
module RuboCop::AST::NodePattern::Sets
  SET_ATTR_READER_ATTR_WRITER_ATTR_ACCESSOR_ATTR = ::Set.new([:attr_reader, :attr_writer, :attr_accessor, :attr]).freeze
  SET_CLASS_MODULE = ::Set.new([:Class, :Module]).freeze
  SET_CLASS_MODULE_STRUCT = ::Set.new([:Class, :Module, :Struct]).freeze
  SET_PRIVATE_PROTECTED_PUBLIC = ::Set.new([:private, :protected, :public]).freeze
  SET_PUBLIC_PROTECTED_PRIVATE_MODULE_FUNCTION = ::Set.new([:public, :protected, :private, :module_function]).freeze
  SET_RAISE_FAIL = ::Set.new([:raise, :fail]).freeze
  SET_SQUISH_SQUISH = ::Set.new([:squish, :squish!]).freeze
  SET_STRUCT_CLASS = ::Set.new([:Struct, :Class]).freeze
end
class Regexp
module Expression
class Subexpression
  # regexp_parser-2.13.4/lib/regexp_parser/expression/subexpression.rb:32
  def [](*args, &block)
    expressions.[](*args, &block)
  end
  # regexp_parser-2.13.4/lib/regexp_parser/expression/subexpression.rb:32
  def at(*args, &block)
    expressions.at(*args, &block)
  end
  # regexp_parser-2.13.4/lib/regexp_parser/expression/subexpression.rb:32
  def each(*args, &block)
    expressions.each(*args, &block)
  end
  # regexp_parser-2.13.4/lib/regexp_parser/expression/subexpression.rb:32
  def empty?(*args, &block)
    expressions.empty?(*args, &block)
  end
  # regexp_parser-2.13.4/lib/regexp_parser/expression/subexpression.rb:32
  def fetch(*args, &block)
    expressions.fetch(*args, &block)
  end
  # regexp_parser-2.13.4/lib/regexp_parser/expression/subexpression.rb:32
  def join(*args, &block)
    expressions.join(*args, &block)
  end
  # regexp_parser-2.13.4/lib/regexp_parser/expression/subexpression.rb:32
  def last(*args, &block)
    expressions.last(*args, &block)
  end
  # regexp_parser-2.13.4/lib/regexp_parser/expression/subexpression.rb:32
  def length(*args, &block)
    expressions.length(*args, &block)
  end
  # regexp_parser-2.13.4/lib/regexp_parser/expression/subexpression.rb:32
  def values_at(*args, &block)
    expressions.values_at(*args, &block)
  end
  # regexp_parser-2.13.4/lib/regexp_parser/expression/subexpression.rb:32
  def zip(*args, &block)
    expressions.zip(*args, &block)
  end
end
end
end
module RuboCop
module AST
module MethodDispatchNode
  # rubocop-ast-1.54.0/lib/rubocop/ast/node/mixin/method_dispatch_node.rb:283
  def adjacent_def_modifier?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  node.children[-3].nil?() &&
  true &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 1 &&
  sequence2.any_def_type? &&
  true)
  block_given? ? yield() : true
    end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node/mixin/method_dispatch_node.rb:288
  def bare_access_modifier_declaration?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  node.children[-2].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_PUBLIC_PROTECTED_PRIVATE_MODULE_FUNCTION === node.children[-1]
  block_given? ? yield() : true
    end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node/mixin/method_dispatch_node.rb:267
  def in_macro_scope?(param0 = self)
    node = param0
  
    return unless (node.root?() || (ascend = node.is_a?(::RuboCop::AST::Node) && node) && (ascend = ascend.parent) && (ascend.is_a?(::RuboCop::AST::Node) && ascend.sclass_type? || ascend.is_a?(::RuboCop::AST::Node) && ascend.class_type? || ascend.is_a?(::RuboCop::AST::Node) && ascend.module_type? || ascend.class_constructor?() || (ascend.is_a?(::RuboCop::AST::Node) && ascend.kwbegin_type? || ascend.is_a?(::RuboCop::AST::Node) && ascend.begin_type? || ascend.is_a?(::RuboCop::AST::Node) && ascend.any_block_type? || ascend.is_a?(::RuboCop::AST::Node) && ascend.children.size  + 1 == 4 &&
  ascend.if_type? &&
  (unify_condition = ascend.children[-3]; unify_condition = unify_condition; true) &&
  (cur_child2 = ascend.children[cur_index2 = ascend.children.size - 2]; cur_child2 || true) && (matched3 = {}; true) &&
  (2).times do
    break false unless case
  when !matched3[0] && param0 === cur_child2 then matched3[0] = true    when !matched3[1] && true then matched3[1] = true
  else false
  end \
   && (cur_child2 = ascend.children[cur_index2 +=1]; cur_child2 || true)
  end \
    \
  ) && in_macro_scope?(ascend)))
  block_given? ? yield() : true
    end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node/mixin/method_dispatch_node.rb:293
  def non_bare_access_modifier_declaration?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  node.children[0].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_PUBLIC_PROTECTED_PRIVATE_MODULE_FUNCTION === node.children[1] &&
  (cur_child = node.children[cur_index = 2]; cur_child || true) && (node.children.size  - cur_index - 0).times do
    break node.children.size  - cur_index <= 0 && cur_index - 2 >= 1 unless true && (cur_child = node.children[cur_index +=1]; cur_child || true)
  end \
  
  block_given? ? yield() : true
    end
end
end
end
module RuboCop
module AST
class Node
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def __ENCODING___type?          # def block_type?
    @type == :__ENCODING__    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def __FILE___type?          # def block_type?
    @type == :__FILE__    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def __LINE___type?          # def block_type?
    @type == :__LINE__    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def alias_type?          # def block_type?
    @type == :alias    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def and_asgn_type?          # def block_type?
    @type == :and_asgn    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def and_type?          # def block_type?
    @type == :and    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def arg_expr_type?          # def block_type?
    @type == :arg_expr    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def arg_type?          # def block_type?
    @type == :arg    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def args_type?          # def block_type?
    @type == :args    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def array_pattern_type?          # def block_type?
    @type == :array_pattern    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def array_pattern_with_tail_type?          # def block_type?
    @type == :array_pattern_with_tail    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def array_type?          # def block_type?
    @type == :array    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:454
  def assignment_or_similar?(param0 = self)
    node = param0
  
    return unless (node.assignment?() || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (unify_recv = node.children[0]; unify_recv = unify_recv; true) &&
  :<< === node.children[1] &&
  true)
  block_given? ? yield() : true
    end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def back_ref_type?          # def block_type?
    @type == :back_ref    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def begin_type?          # def block_type?
    @type == :begin    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def block_pass_type?          # def block_type?
    @type == :block_pass    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def block_type?          # def block_type?
    @type == :block    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def blockarg_expr_type?          # def block_type?
    @type == :blockarg_expr    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def blockarg_type?          # def block_type?
    @type == :blockarg    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def blocknilarg_type?          # def block_type?
    @type == :blocknilarg    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def break_type?          # def block_type?
    @type == :break    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def case_match_type?          # def block_type?
    @type == :case_match    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def case_type?          # def block_type?
    @type == :case    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def casgn_type?          # def block_type?
    @type == :casgn    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def cbase_type?          # def block_type?
    @type == :cbase    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:660
  def class_constructor?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  global_const?(node.children[0], ::RuboCop::AST::NodePattern::Sets::SET_CLASS_MODULE_STRUCT) &&
  :new === node.children[1] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  global_const?(node.children[0], :Data) &&
  :define === node.children[1] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.any_block_type? &&
  (union2 = node.children[0]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 >= 3 &&
  union2.send_type? &&
  global_const?(union2.children[0], ::RuboCop::AST::NodePattern::Sets::SET_CLASS_MODULE_STRUCT) &&
  :new === union2.children[1] &&
  true || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 >= 3 &&
  union2.send_type? &&
  global_const?(union2.children[0], :Data) &&
  :define === union2.children[1] &&
  true)) &&
  true)
  block_given? ? yield() : true
    end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:678
  def class_definition?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.class_type? &&
  true &&
  true &&
  (captures[0] = node.children[-1]; true) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.sclass_type? &&
  true &&
  (captures[0] = node.children[-1]; true) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.any_block_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.send_type? &&
  global_const?(sequence2.children[0], ::RuboCop::AST::NodePattern::Sets::SET_STRUCT_CLASS) &&
  :new === sequence2.children[1] &&
  true) &&
  true &&
  (captures[0] = node.children[-1]; true))
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def class_type?          # def block_type?
    @type == :class    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def complex_type?          # def block_type?
    @type == :complex    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def const_pattern_type?          # def block_type?
    @type == :const_pattern    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def const_type?          # def block_type?
    @type == :const    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def csend_type?          # def block_type?
    @type == :csend    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def cvar_type?          # def block_type?
    @type == :cvar    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def cvasgn_type?          # def block_type?
    @type == :cvasgn    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def def_type?          # def block_type?
    @type == :def    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:404
  def defined_module0(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.class_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (captures[0] = sequence2.children[-2]; true) &&
  (captures[1] = sequence2.children[-1]; true)) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.module_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (captures[0] = sequence2.children[-2]; true) &&
  (captures[1] = sequence2.children[-1]; true)) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.casgn_type? &&
  (captures[0] = node.children[-3]; true) &&
  (captures[1] = node.children[-2]; true) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.send_type? &&
  global_const?(sequence2.children[0], ::RuboCop::AST::NodePattern::Sets::SET_CLASS_MODULE) &&
  :new === sequence2.children[1] &&
  true) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.casgn_type? &&
  (captures[0] = node.children[-3]; true) &&
  (captures[1] = node.children[-2]; true) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 2 &&
  sequence2.block_type? &&
  (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 3 &&
  sequence4.send_type? &&
  global_const?(sequence4.children[0], ::RuboCop::AST::NodePattern::Sets::SET_CLASS_MODULE) &&
  :new === sequence4.children[1] &&
  true) &&
  true))
  block_given? ? yield(*captures) : captures
    end
  private :defined_module0
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def defined_type?          # def block_type?
    @type == :defined?    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def defs_type?          # def block_type?
    @type == :defs    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def dstr_type?          # def block_type?
    @type == :dstr    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def dsym_type?          # def block_type?
    @type == :dsym    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def eflipflop_type?          # def block_type?
    @type == :eflipflop    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def empty_else_type?          # def block_type?
    @type == :empty_else    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def ensure_type?          # def block_type?
    @type == :ensure    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def erange_type?          # def block_type?
    @type == :erange    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def false_type?          # def block_type?
    @type == :false    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def find_pattern_type?          # def block_type?
    @type == :find_pattern    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def float_type?          # def block_type?
    @type == :float    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def for_type?          # def block_type?
    @type == :for    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def forward_arg_type?          # def block_type?
    @type == :forward_arg    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def forward_args_type?          # def block_type?
    @type == :forward_args    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def forwarded_args_type?          # def block_type?
    @type == :forwarded_args    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def forwarded_kwrestarg_type?          # def block_type?
    @type == :forwarded_kwrestarg    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def forwarded_restarg_type?          # def block_type?
    @type == :forwarded_restarg    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:657
  def global_const?(param0 = self,param1)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.const_type? &&
  (union2 = node.children[-2]; (union2.nil?() || union2.is_a?(::RuboCop::AST::Node) && union2.cbase_type?)) &&
  param1 === node.children[-1]
  block_given? ? yield() : true
    end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def gvar_type?          # def block_type?
    @type == :gvar    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def gvasgn_type?          # def block_type?
    @type == :gvasgn    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def hash_pattern_type?          # def block_type?
    @type == :hash_pattern    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def hash_type?          # def block_type?
    @type == :hash    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def ident_type?          # def block_type?
    @type == :ident    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def if_guard_type?          # def block_type?
    @type == :if_guard    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def if_type?          # def block_type?
    @type == :if    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def iflipflop_type?          # def block_type?
    @type == :iflipflop    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def in_match_type?          # def block_type?
    @type == :in_match    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def in_pattern_type?          # def block_type?
    @type == :in_pattern    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def index_type?          # def block_type?
    @type == :index    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def indexasgn_type?          # def block_type?
    @type == :indexasgn    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def int_type?          # def block_type?
    @type == :int    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def irange_type?          # def block_type?
    @type == :irange    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def itarg_type?          # def block_type?
    @type == :itarg    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def itblock_type?          # def block_type?
    @type == :itblock    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def ivar_type?          # def block_type?
    @type == :ivar    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def ivasgn_type?          # def block_type?
    @type == :ivasgn    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def kwarg_type?          # def block_type?
    @type == :kwarg    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def kwargs_type?          # def block_type?
    @type == :kwargs    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def kwbegin_type?          # def block_type?
    @type == :kwbegin    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def kwnilarg_type?          # def block_type?
    @type == :kwnilarg    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def kwoptarg_type?          # def block_type?
    @type == :kwoptarg    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def kwrestarg_type?          # def block_type?
    @type == :kwrestarg    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def kwsplat_type?          # def block_type?
    @type == :kwsplat    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:651
  def lambda?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.any_block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  sequence2.children[-2].nil?() &&
  :lambda === sequence2.children[-1]) &&
  true
  block_given? ? yield() : true
    end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:654
  def lambda_or_proc?(param0 = self)
    node = param0
  
    return unless (node.lambda?() || node.proc?())
  block_given? ? yield() : true
    end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def lambda_type?          # def block_type?
    @type == :lambda    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def lvar_type?          # def block_type?
    @type == :lvar    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def lvasgn_type?          # def block_type?
    @type == :lvasgn    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def masgn_type?          # def block_type?
    @type == :masgn    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def match_alt_type?          # def block_type?
    @type == :match_alt    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def match_as_type?          # def block_type?
    @type == :match_as    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def match_current_line_type?          # def block_type?
    @type == :match_current_line    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:639
  def match_guard_clause?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless (captures[0] = node; (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  node.children[0].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_RAISE_FAIL === node.children[1] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.return_type? || node.is_a?(::RuboCop::AST::Node) && node.break_type? || node.is_a?(::RuboCop::AST::Node) && node.next_type?)) && node.single_line?()
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def match_nil_pattern_type?          # def block_type?
    @type == :match_nil_pattern    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def match_pattern_p_type?          # def block_type?
    @type == :match_pattern_p    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def match_pattern_type?          # def block_type?
    @type == :match_pattern    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def match_rest_type?          # def block_type?
    @type == :match_rest    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def match_var_type?          # def block_type?
    @type == :match_var    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def match_with_lvasgn_type?          # def block_type?
    @type == :match_with_lvasgn    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def match_with_trailing_comma_type?          # def block_type?
    @type == :match_with_trailing_comma    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def mlhs_type?          # def block_type?
    @type == :mlhs    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:685
  def module_definition?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.module_type? &&
  true &&
  (captures[0] = node.children[-1]; true) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.any_block_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.send_type? &&
  global_const?(sequence2.children[0], :Module) &&
  :new === sequence2.children[1] &&
  true) &&
  true &&
  (captures[0] = node.children[-1]; true))
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def module_type?          # def block_type?
    @type == :module    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:823
  def new_class_or_module_block?(param0 = self)
    node = param0
  
    return unless (ascend = node.is_a?(::RuboCop::AST::Node) && node) && (ascend = ascend.parent) && ascend.is_a?(::RuboCop::AST::Node) && ascend.children.size  + 1 == 4 &&
  ascend.casgn_type? &&
  true &&
  true &&
  (sequence3 = ascend.children[-1]; sequence3.is_a?(::RuboCop::AST::Node) && sequence3.children.size  + 1 >= 2 &&
  sequence3.block_type? &&
  (sequence5 = sequence3.children[0]; sequence5.is_a?(::RuboCop::AST::Node) && sequence5.children.size  + 1 == 3 &&
  sequence5.send_type? &&
  (sequence7 = sequence5.children[-2]; sequence7.is_a?(::RuboCop::AST::Node) && sequence7.children.size  + 1 == 3 &&
  sequence7.const_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_CLASS_MODULE === sequence7.children[-1]) &&
  :new === sequence5.children[-1]) &&
  true)
  block_given? ? yield() : true
    end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def next_type?          # def block_type?
    @type == :next    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def nil_type?          # def block_type?
    @type == :nil    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def not_type?          # def block_type?
    @type == :not    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def nth_ref_type?          # def block_type?
    @type == :nth_ref    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def numargs_type?          # def block_type?
    @type == :numargs    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def numblock_type?          # def block_type?
    @type == :numblock    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def objc_kwarg_type?          # def block_type?
    @type == :objc_kwarg    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def objc_restarg_type?          # def block_type?
    @type == :objc_restarg    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def objc_varargs_type?          # def block_type?
    @type == :objc_varargs    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def op_asgn_type?          # def block_type?
    @type == :op_asgn    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def optarg_type?          # def block_type?
    @type == :optarg    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def or_asgn_type?          # def block_type?
    @type == :or_asgn    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def or_type?          # def block_type?
    @type == :or    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def pair_type?          # def block_type?
    @type == :pair    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def pin_type?          # def block_type?
    @type == :pin    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def postexe_type?          # def block_type?
    @type == :postexe    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def preexe_type?          # def block_type?
    @type == :preexe    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:644
  def proc?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  sequence2.children[-2].nil?() &&
  :proc === sequence2.children[-1]) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  global_const?(sequence2.children[-2], :Proc) &&
  :new === sequence2.children[-1]) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  global_const?(node.children[-2], :Proc) &&
  :new === node.children[-1])
  block_given? ? yield() : true
    end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def procarg0_type?          # def block_type?
    @type == :procarg0    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def rational_type?          # def block_type?
    @type == :rational    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:386
  def receiver(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.send_type? &&
  (captures[0] = node.children[0]; true) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.any_block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 2 &&
  sequence2.call_type? &&
  (captures[0] = sequence2.children[0]; true) &&
  true) &&
  true)
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:148
  def recursive_basic_literal?                                     # def recursive_literal?
    case type                                               #   case type
    when :send                                              #   when :send
      LITERAL_RECURSIVE_METHODS.include?(method_name) &&    #     LITERAL_RECURSIVE_METHODS.include?(method_name) &&
        receiver.send(:recursive_basic_literal?) &&                #       receiver.send(:recursive_literal?) &&
        arguments.all?(&:recursive_basic_literal?)                 #       arguments.all?(&:recursive_literal?)
    when LITERAL_RECURSIVE_TYPES                            #   when LITERAL_RECURSIVE_TYPES
      children.compact.all?(&:recursive_basic_literal?)            #     children.compact.all?(&:recursive_literal?)
    else                                                    #   else
      send(:basic_literal?)                                 #     send(:literal?)
    end                                                     #   end
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:148
  def recursive_literal?                                     # def recursive_literal?
    case type                                               #   case type
    when :send                                              #   when :send
      LITERAL_RECURSIVE_METHODS.include?(method_name) &&    #     LITERAL_RECURSIVE_METHODS.include?(method_name) &&
        receiver.send(:recursive_literal?) &&                #       receiver.send(:recursive_literal?) &&
        arguments.all?(&:recursive_literal?)                 #       arguments.all?(&:recursive_literal?)
    when LITERAL_RECURSIVE_TYPES                            #   when LITERAL_RECURSIVE_TYPES
      children.compact.all?(&:recursive_literal?)            #     children.compact.all?(&:recursive_literal?)
    else                                                    #   else
      send(:literal?)                                 #     send(:literal?)
    end                                                     #   end
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def redo_type?          # def block_type?
    @type == :redo    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def regexp_type?          # def block_type?
    @type == :regexp    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def regopt_type?          # def block_type?
    @type == :regopt    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def resbody_type?          # def block_type?
    @type == :resbody    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def rescue_type?          # def block_type?
    @type == :rescue    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def restarg_expr_type?          # def block_type?
    @type == :restarg_expr    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def restarg_type?          # def block_type?
    @type == :restarg    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def retry_type?          # def block_type?
    @type == :retry    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def return_type?          # def block_type?
    @type == :return    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def sclass_type?          # def block_type?
    @type == :sclass    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def self_type?          # def block_type?
    @type == :self    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def shadowarg_type?          # def block_type?
    @type == :shadowarg    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def splat_type?          # def block_type?
    @type == :splat    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:391
  def str_content(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.str_type? &&
  (captures[0] = node.children[-1]; true)
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def str_type?          # def block_type?
    @type == :str    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:673
  def struct_constructor?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.any_block_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.send_type? &&
  global_const?(sequence2.children[0], :Struct) &&
  :new === sequence2.children[1] &&
  true) &&
  true &&
  (captures[0] = node.children[-1]; true)
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def super_type?          # def block_type?
    @type == :super    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def sym_type?          # def block_type?
    @type == :sym    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def true_type?          # def block_type?
    @type == :true    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def undef_type?          # def block_type?
    @type == :undef    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def unless_guard_type?          # def block_type?
    @type == :unless_guard    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def until_post_type?          # def block_type?
    @type == :until_post    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def until_type?          # def block_type?
    @type == :until    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def when_type?          # def block_type?
    @type == :when    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def while_post_type?          # def block_type?
    @type == :while_post    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def while_type?          # def block_type?
    @type == :while    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def xstr_type?          # def block_type?
    @type == :xstr    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def yield_type?          # def block_type?
    @type == :yield    #   @type == :block
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:204
  def zsuper_type?          # def block_type?
    @type == :zsuper    #   @type == :block
  end
end
end
end
module RuboCop
module AST
class NodePattern
  # rubocop-ast-1.54.0/lib/rubocop/ast/utilities/simple_forwardable.rb:22
  def captures           # def example
    @compiler.captures #   foo.example
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/utilities/simple_forwardable.rb:22
  def named_parameters           # def example
    @compiler.named_parameters #   foo.example
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/utilities/simple_forwardable.rb:22
  def positional_parameters           # def example
    @compiler.positional_parameters #   foo.example
  end
end
end
end
module RuboCop
module AST
class SendNode
  # rubocop-ast-1.54.0/lib/rubocop/ast/node/send_node.rb:13
  def attribute_accessor?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  node.children[0].nil?() &&
  (captures[0] = node.children[1]; ::RuboCop::AST::NodePattern::Sets::SET_ATTR_READER_ATTR_WRITER_ATTR_ACCESSOR_ATTR === node.children[1]) &&
  true && (captures[1] = node.children[2...node.children.size - 0]) && node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  true &&
  true &&
  true &&
  true &&
  true
  block_given? ? yield(*captures) : captures
    end
end
end
end
module RuboCop
module AST
module Traversal
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:188
  def on_(node)        # def on_send(node)
    node.children.each do |child|
    next unless child.instance_of?(Node)
    visit_node(child)
  end
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:137
  def on___ENCODING__(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:137
  def on___FILE__(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:137
  def on___LINE__(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_alias(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_and(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_and_asgn(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:141
  def on_arg(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:142
  def on_arg_expr(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_args(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_array(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_array_pattern(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_array_pattern_with_tail(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:141
  def on_back_ref(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_begin(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:165
  def on_block(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
  child = node.children[1]
  visit_node(child)
  child = node.children[2]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:143
  def on_block_pass(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:141
  def on_blockarg(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:137
  def on_blocknilarg(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_break(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:153
  def on_case(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:153
  def on_case_match(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:160
  def on_casgn(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child) if child
  
  child = node.children[2]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:137
  def on_cbase(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:161
  def on_class(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
  child = node.children[1]
  visit_node(child) if child
  child = node.children[2]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:141
  def on_complex(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:159
  def on_const(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child) if child
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_const_pattern(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:170
  def on_csend(node)        # def on_send(node)
    node.children.each_with_index do |child, i|
    next if i == 1
  
    visit_node(child) if child
  end
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:141
  def on_cvar(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:145
  def on_cvasgn(node)        # def on_send(node)
  
  
  child = node.children[1]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:162
  def on_def(node)        # def on_send(node)
  
  
  child = node.children[1]
  visit_node(child)
  child = node.children[2]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:142
  def on_defined?(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:168
  def on_defs(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
  
  child = node.children[2]
  visit_node(child)
  child = node.children[3]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_dstr(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_dsym(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:153
  def on_eflipflop(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:137
  def on_empty_else(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:153
  def on_ensure(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:153
  def on_erange(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:137
  def on_false(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_find_pattern(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:141
  def on_float(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:153
  def on_for(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:137
  def on_forward_arg(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:137
  def on_forward_args(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:137
  def on_forwarded_args(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:137
  def on_forwarded_kwrestarg(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:137
  def on_forwarded_restarg(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:141
  def on_gvar(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:145
  def on_gvasgn(node)        # def on_send(node)
  
  
  child = node.children[1]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_hash(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_hash_pattern(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:164
  def on_if(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
  child = node.children[1]
  visit_node(child) if child
  child = node.children[2]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:142
  def on_if_guard(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:153
  def on_iflipflop(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_in_match(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:153
  def on_in_pattern(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_index(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_indexasgn(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:141
  def on_int(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:153
  def on_irange(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:167
  def on_itblock(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
  
  child = node.children[2]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:141
  def on_ivar(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:145
  def on_ivasgn(node)        # def on_send(node)
  
  
  child = node.children[1]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:141
  def on_kwarg(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_kwargs(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_kwbegin(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:137
  def on_kwnilarg(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:146
  def on_kwoptarg(node)        # def on_send(node)
  
  
  child = node.children[1]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:138
  def on_kwrestarg(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:139
  def on_kwsplat(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:137
  def on_lambda(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:141
  def on_lvar(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:145
  def on_lvasgn(node)        # def on_send(node)
  
  
  child = node.children[1]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_masgn(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_match_alt(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_match_as(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:142
  def on_match_current_line(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:137
  def on_match_nil_pattern(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:153
  def on_match_pattern(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:153
  def on_match_pattern_p(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:139
  def on_match_rest(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:141
  def on_match_var(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_match_with_lvasgn(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:142
  def on_match_with_trailing_comma(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_mlhs(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:147
  def on_module(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
  child = node.children[1]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_mrasgn(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_next(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:137
  def on_nil(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:142
  def on_not(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:141
  def on_nth_ref(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:166
  def on_numblock(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
  
  child = node.children[2]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:163
  def on_op_asgn(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
  
  child = node.children[2]
  visit_node(child)
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:146
  def on_optarg(node)        # def on_send(node)
  
  
  child = node.children[1]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_or(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_or_asgn(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_pair(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:142
  def on_pin(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:143
  def on_postexe(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:143
  def on_preexe(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_procarg0(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_rasgn(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:141
  def on_rational(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:137
  def on_redo(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_regexp(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:149
  def on_regopt(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:153
  def on_resbody(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:153
  def on_rescue(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:138
  def on_restarg(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:137
  def on_retry(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_return(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:147
  def on_sclass(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
  child = node.children[1]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:137
  def on_self(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:170
  def on_send(node)        # def on_send(node)
    node.children.each_with_index do |child, i|
    next if i == 1
  
    visit_node(child) if child
  end
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:141
  def on_shadowarg(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:139
  def on_splat(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:141
  def on_str(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_super(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:141
  def on_sym(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:137
  def on_true(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_undef(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:142
  def on_unless_guard(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:147
  def on_until(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
  child = node.children[1]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_until_post(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:153
  def on_when(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:147
  def on_while(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
  child = node.children[1]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_while_post(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_xstr(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_yield(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:137
  def on_zsuper(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  def visit_node(node)
    case node.type
    when :__ENCODING__ then on___ENCODING__(node)
    when :__FILE__ then on___FILE__(node)
    when :__LINE__ then on___LINE__(node)
    when :alias then on_alias(node)
    when :and then on_and(node)
    when :and_asgn then on_and_asgn(node)
    when :arg then on_arg(node)
    when :arg_expr then on_arg_expr(node)
    when :args then on_args(node)
    when :array then on_array(node)
    when :array_pattern then on_array_pattern(node)
    when :array_pattern_with_tail then on_array_pattern_with_tail(node)
    when :back_ref then on_back_ref(node)
    when :begin then on_begin(node)
    when :block then on_block(node)
    when :block_pass then on_block_pass(node)
    when :blockarg then on_blockarg(node)
    when :blocknilarg then on_blocknilarg(node)
    when :break then on_break(node)
    when :case then on_case(node)
    when :case_match then on_case_match(node)
    when :casgn then on_casgn(node)
    when :cbase then on_cbase(node)
    when :class then on_class(node)
    when :complex then on_complex(node)
    when :const then on_const(node)
    when :const_pattern then on_const_pattern(node)
    when :csend then on_csend(node)
    when :cvar then on_cvar(node)
    when :cvasgn then on_cvasgn(node)
    when :def then on_def(node)
    when :defined? then on_defined?(node)
    when :defs then on_defs(node)
    when :dstr then on_dstr(node)
    when :dsym then on_dsym(node)
    when :eflipflop then on_eflipflop(node)
    when :empty_else then on_empty_else(node)
    when :ensure then on_ensure(node)
    when :erange then on_erange(node)
    when :false then on_false(node)
    when :find_pattern then on_find_pattern(node)
    when :float then on_float(node)
    when :for then on_for(node)
    when :forward_arg then on_forward_arg(node)
    when :forward_args then on_forward_args(node)
    when :forwarded_args then on_forwarded_args(node)
    when :forwarded_kwrestarg then on_forwarded_kwrestarg(node)
    when :forwarded_restarg then on_forwarded_restarg(node)
    when :gvar then on_gvar(node)
    when :gvasgn then on_gvasgn(node)
    when :hash then on_hash(node)
    when :hash_pattern then on_hash_pattern(node)
    when :if then on_if(node)
    when :if_guard then on_if_guard(node)
    when :iflipflop then on_iflipflop(node)
    when :in_match then on_in_match(node)
    when :in_pattern then on_in_pattern(node)
    when :index then on_index(node)
    when :indexasgn then on_indexasgn(node)
    when :int then on_int(node)
    when :irange then on_irange(node)
    when :itblock then on_itblock(node)
    when :ivar then on_ivar(node)
    when :ivasgn then on_ivasgn(node)
    when :kwarg then on_kwarg(node)
    when :kwargs then on_kwargs(node)
    when :kwbegin then on_kwbegin(node)
    when :kwnilarg then on_kwnilarg(node)
    when :kwoptarg then on_kwoptarg(node)
    when :kwrestarg then on_kwrestarg(node)
    when :kwsplat then on_kwsplat(node)
    when :lambda then on_lambda(node)
    when :lvar then on_lvar(node)
    when :lvasgn then on_lvasgn(node)
    when :masgn then on_masgn(node)
    when :match_alt then on_match_alt(node)
    when :match_as then on_match_as(node)
    when :match_current_line then on_match_current_line(node)
    when :match_nil_pattern then on_match_nil_pattern(node)
    when :match_pattern then on_match_pattern(node)
    when :match_pattern_p then on_match_pattern_p(node)
    when :match_rest then on_match_rest(node)
    when :match_var then on_match_var(node)
    when :match_with_lvasgn then on_match_with_lvasgn(node)
    when :match_with_trailing_comma then on_match_with_trailing_comma(node)
    when :mlhs then on_mlhs(node)
    when :module then on_module(node)
    when :mrasgn then on_mrasgn(node)
    when :next then on_next(node)
    when :nil then on_nil(node)
    when :not then on_not(node)
    when :nth_ref then on_nth_ref(node)
    when :numblock then on_numblock(node)
    when :op_asgn then on_op_asgn(node)
    when :optarg then on_optarg(node)
    when :or then on_or(node)
    when :or_asgn then on_or_asgn(node)
    when :pair then on_pair(node)
    when :pin then on_pin(node)
    when :postexe then on_postexe(node)
    when :preexe then on_preexe(node)
    when :procarg0 then on_procarg0(node)
    when :rasgn then on_rasgn(node)
    when :rational then on_rational(node)
    when :redo then on_redo(node)
    when :regexp then on_regexp(node)
    when :regopt then on_regopt(node)
    when :resbody then on_resbody(node)
    when :rescue then on_rescue(node)
    when :restarg then on_restarg(node)
    when :retry then on_retry(node)
    when :return then on_return(node)
    when :sclass then on_sclass(node)
    when :self then on_self(node)
    when :send then on_send(node)
    when :shadowarg then on_shadowarg(node)
    when :splat then on_splat(node)
    when :str then on_str(node)
    when :super then on_super(node)
    when :sym then on_sym(node)
    when :true then on_true(node)
    when :undef then on_undef(node)
    when :unless_guard then on_unless_guard(node)
    when :until then on_until(node)
    when :until_post then on_until_post(node)
    when :when then on_when(node)
    when :while then on_while(node)
    when :while_post then on_while_post(node)
    when :xstr then on_xstr(node)
    when :yield then on_yield(node)
    when :zsuper then on_zsuper(node)
    else raise NoMethodError, "undefined method 'on_#{node.type}' for #{self.class}"
    end
  end
  private :visit_node
end
end
end
module RuboCop
class CommentConfig
  # rubocop-ast-1.54.0/lib/rubocop/ast/utilities/simple_forwardable.rb:22
  def config           # def example
    @processed_source.config #   foo.example
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/utilities/simple_forwardable.rb:22
  def registry           # def example
    @processed_source.registry #   foo.example
  end
end
end
module RuboCop
module Cop
class Commissioner
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on___ENCODING__(node)                                                                                # def on_send(node)
            trigger_responding_cops__on___ENCODING__(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on___ENCODING__, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after___ENCODING__, node) unless callbacks_for(:after___ENCODING__).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after___ENCODING__, node) unless @restricted_map[:after___ENCODING__].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on___FILE__(node)                                                                                # def on_send(node)
            trigger_responding_cops__on___FILE__(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on___FILE__, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after___FILE__, node) unless callbacks_for(:after___FILE__).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after___FILE__, node) unless @restricted_map[:after___FILE__].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on___LINE__(node)                                                                                # def on_send(node)
            trigger_responding_cops__on___LINE__(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on___LINE__, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after___LINE__, node) unless callbacks_for(:after___LINE__).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after___LINE__, node) unless @restricted_map[:after___LINE__].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_alias(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_alias(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_alias, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_alias(node) unless callbacks_for(:after_alias).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_alias, node) unless @restricted_map[:after_alias].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_and(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_and(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_and, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_and(node) unless callbacks_for(:after_and).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_and, node) unless @restricted_map[:after_and].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_and_asgn(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_and_asgn(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_and_asgn, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_and_asgn(node) unless callbacks_for(:after_and_asgn).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_and_asgn, node) unless @restricted_map[:after_and_asgn].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_arg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_arg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_arg, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_arg, node) unless callbacks_for(:after_arg).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_arg, node) unless @restricted_map[:after_arg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_arg_expr(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_arg_expr(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_arg_expr, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_arg_expr(node) unless callbacks_for(:after_arg_expr).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_arg_expr, node) unless @restricted_map[:after_arg_expr].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_args(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_args(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_args, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_args(node) unless callbacks_for(:after_args).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_args, node) unless @restricted_map[:after_args].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_array(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_array(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_array, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_array(node) unless callbacks_for(:after_array).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_array, node) unless @restricted_map[:after_array].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_array_pattern(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_array_pattern(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_array_pattern, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_array_pattern(node) unless callbacks_for(:after_array_pattern).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_array_pattern, node) unless @restricted_map[:after_array_pattern].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_array_pattern_with_tail(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_array_pattern_with_tail(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_array_pattern_with_tail, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_array_pattern_with_tail(node) unless callbacks_for(:after_array_pattern_with_tail).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_array_pattern_with_tail, node) unless @restricted_map[:after_array_pattern_with_tail].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_back_ref(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_back_ref(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_back_ref, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_back_ref, node) unless callbacks_for(:after_back_ref).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_back_ref, node) unless @restricted_map[:after_back_ref].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_begin(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_begin(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_begin, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_begin(node) unless callbacks_for(:after_begin).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_begin, node) unless @restricted_map[:after_begin].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_block(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_block(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_block, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_block(node) unless callbacks_for(:after_block).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_block, node) unless @restricted_map[:after_block].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_block_pass(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_block_pass(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_block_pass, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_block_pass(node) unless callbacks_for(:after_block_pass).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_block_pass, node) unless @restricted_map[:after_block_pass].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_blockarg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_blockarg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_blockarg, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_blockarg, node) unless callbacks_for(:after_blockarg).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_blockarg, node) unless @restricted_map[:after_blockarg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_blocknilarg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_blocknilarg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_blocknilarg, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_blocknilarg, node) unless callbacks_for(:after_blocknilarg).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_blocknilarg, node) unless @restricted_map[:after_blocknilarg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_break(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_break(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_break, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_break(node) unless callbacks_for(:after_break).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_break, node) unless @restricted_map[:after_break].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_case(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_case(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_case, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_case(node) unless callbacks_for(:after_case).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_case, node) unless @restricted_map[:after_case].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_case_match(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_case_match(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_case_match, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_case_match(node) unless callbacks_for(:after_case_match).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_case_match, node) unless @restricted_map[:after_case_match].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_casgn(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_casgn(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_casgn, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_casgn(node) unless callbacks_for(:after_casgn).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_casgn, node) unless @restricted_map[:after_casgn].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_cbase(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_cbase(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_cbase, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_cbase, node) unless callbacks_for(:after_cbase).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_cbase, node) unless @restricted_map[:after_cbase].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_class(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_class(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_class, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_class(node) unless callbacks_for(:after_class).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_class, node) unless @restricted_map[:after_class].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_complex(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_complex(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_complex, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_complex, node) unless callbacks_for(:after_complex).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_complex, node) unless @restricted_map[:after_complex].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_const(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_const(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_const, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_const(node) unless callbacks_for(:after_const).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_const, node) unless @restricted_map[:after_const].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_const_pattern(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_const_pattern(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_const_pattern, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_const_pattern(node) unless callbacks_for(:after_const_pattern).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_const_pattern, node) unless @restricted_map[:after_const_pattern].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
        def on_csend(node)                                                                                # def on_send(node)
          trigger_responding_cops__on_csend(node)                                                        #   trigger_responding_cops(:on_send, node)
      trigger_restricted_cops__on_csend(node)                                                        #   trigger_restricted_cops(:on_send, node)
      super(node)                                                                                            #   super(node)
      trigger_responding_cops__after_csend(node) unless callbacks_for(:after_csend).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  trigger_restricted_cops__after_csend(node) unless @restricted_map[:after_csend].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
        end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_cvar(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_cvar(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_cvar, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_cvar, node) unless callbacks_for(:after_cvar).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_cvar, node) unless @restricted_map[:after_cvar].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_cvasgn(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_cvasgn(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_cvasgn, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_cvasgn(node) unless callbacks_for(:after_cvasgn).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_cvasgn, node) unless @restricted_map[:after_cvasgn].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_def(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_def(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_def, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_def(node) unless callbacks_for(:after_def).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_def, node) unless @restricted_map[:after_def].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_defined?(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_defined?(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_defined?, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_defined?(node) unless callbacks_for(:after_defined?).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_defined?, node) unless @restricted_map[:after_defined?].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_defs(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_defs(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_defs, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_defs(node) unless callbacks_for(:after_defs).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_defs, node) unless @restricted_map[:after_defs].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_dstr(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_dstr(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_dstr, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_dstr(node) unless callbacks_for(:after_dstr).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_dstr, node) unless @restricted_map[:after_dstr].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_dsym(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_dsym(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_dsym, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_dsym(node) unless callbacks_for(:after_dsym).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_dsym, node) unless @restricted_map[:after_dsym].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_eflipflop(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_eflipflop(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_eflipflop, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_eflipflop(node) unless callbacks_for(:after_eflipflop).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_eflipflop, node) unless @restricted_map[:after_eflipflop].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_empty_else(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_empty_else(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_empty_else, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_empty_else, node) unless callbacks_for(:after_empty_else).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_empty_else, node) unless @restricted_map[:after_empty_else].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_ensure(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_ensure(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_ensure, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_ensure(node) unless callbacks_for(:after_ensure).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_ensure, node) unless @restricted_map[:after_ensure].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_erange(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_erange(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_erange, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_erange(node) unless callbacks_for(:after_erange).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_erange, node) unless @restricted_map[:after_erange].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_false(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_false(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_false, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_false, node) unless callbacks_for(:after_false).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_false, node) unless @restricted_map[:after_false].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_find_pattern(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_find_pattern(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_find_pattern, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_find_pattern(node) unless callbacks_for(:after_find_pattern).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_find_pattern, node) unless @restricted_map[:after_find_pattern].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_float(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_float(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_float, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_float, node) unless callbacks_for(:after_float).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_float, node) unless @restricted_map[:after_float].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_for(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_for(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_for, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_for(node) unless callbacks_for(:after_for).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_for, node) unless @restricted_map[:after_for].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_forward_arg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_forward_arg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_forward_arg, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_forward_arg, node) unless callbacks_for(:after_forward_arg).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_forward_arg, node) unless @restricted_map[:after_forward_arg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_forward_args(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_forward_args(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_forward_args, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_forward_args, node) unless callbacks_for(:after_forward_args).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_forward_args, node) unless @restricted_map[:after_forward_args].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_forwarded_args(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_forwarded_args(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_forwarded_args, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_forwarded_args, node) unless callbacks_for(:after_forwarded_args).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_forwarded_args, node) unless @restricted_map[:after_forwarded_args].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_forwarded_kwrestarg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_forwarded_kwrestarg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_forwarded_kwrestarg, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_forwarded_kwrestarg, node) unless callbacks_for(:after_forwarded_kwrestarg).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_forwarded_kwrestarg, node) unless @restricted_map[:after_forwarded_kwrestarg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_forwarded_restarg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_forwarded_restarg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_forwarded_restarg, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_forwarded_restarg, node) unless callbacks_for(:after_forwarded_restarg).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_forwarded_restarg, node) unless @restricted_map[:after_forwarded_restarg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_gvar(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_gvar(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_gvar, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_gvar, node) unless callbacks_for(:after_gvar).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_gvar, node) unless @restricted_map[:after_gvar].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_gvasgn(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_gvasgn(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_gvasgn, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_gvasgn(node) unless callbacks_for(:after_gvasgn).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_gvasgn, node) unless @restricted_map[:after_gvasgn].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_hash(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_hash(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_hash, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_hash(node) unless callbacks_for(:after_hash).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_hash, node) unless @restricted_map[:after_hash].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_hash_pattern(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_hash_pattern(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_hash_pattern, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_hash_pattern(node) unless callbacks_for(:after_hash_pattern).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_hash_pattern, node) unless @restricted_map[:after_hash_pattern].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_if(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_if(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_if, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_if(node) unless callbacks_for(:after_if).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_if, node) unless @restricted_map[:after_if].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_if_guard(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_if_guard(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_if_guard, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_if_guard(node) unless callbacks_for(:after_if_guard).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_if_guard, node) unless @restricted_map[:after_if_guard].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_iflipflop(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_iflipflop(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_iflipflop, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_iflipflop(node) unless callbacks_for(:after_iflipflop).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_iflipflop, node) unless @restricted_map[:after_iflipflop].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_in_match(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_in_match(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_in_match, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_in_match(node) unless callbacks_for(:after_in_match).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_in_match, node) unless @restricted_map[:after_in_match].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_in_pattern(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_in_pattern(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_in_pattern, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_in_pattern(node) unless callbacks_for(:after_in_pattern).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_in_pattern, node) unless @restricted_map[:after_in_pattern].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_index(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_index(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_index, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_index(node) unless callbacks_for(:after_index).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_index, node) unless @restricted_map[:after_index].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_indexasgn(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_indexasgn(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_indexasgn, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_indexasgn(node) unless callbacks_for(:after_indexasgn).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_indexasgn, node) unless @restricted_map[:after_indexasgn].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_int(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_int(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_int, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_int, node) unless callbacks_for(:after_int).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_int, node) unless @restricted_map[:after_int].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_irange(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_irange(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_irange, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_irange(node) unless callbacks_for(:after_irange).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_irange, node) unless @restricted_map[:after_irange].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_itblock(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_itblock(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_itblock, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_itblock(node) unless callbacks_for(:after_itblock).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_itblock, node) unless @restricted_map[:after_itblock].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_ivar(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_ivar(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_ivar, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_ivar, node) unless callbacks_for(:after_ivar).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_ivar, node) unless @restricted_map[:after_ivar].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_ivasgn(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_ivasgn(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_ivasgn, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_ivasgn(node) unless callbacks_for(:after_ivasgn).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_ivasgn, node) unless @restricted_map[:after_ivasgn].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_kwarg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_kwarg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_kwarg, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_kwarg, node) unless callbacks_for(:after_kwarg).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_kwarg, node) unless @restricted_map[:after_kwarg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_kwargs(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_kwargs(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_kwargs, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_kwargs(node) unless callbacks_for(:after_kwargs).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_kwargs, node) unless @restricted_map[:after_kwargs].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_kwbegin(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_kwbegin(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_kwbegin, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_kwbegin(node) unless callbacks_for(:after_kwbegin).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_kwbegin, node) unless @restricted_map[:after_kwbegin].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_kwnilarg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_kwnilarg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_kwnilarg, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_kwnilarg, node) unless callbacks_for(:after_kwnilarg).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_kwnilarg, node) unless @restricted_map[:after_kwnilarg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_kwoptarg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_kwoptarg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_kwoptarg, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_kwoptarg(node) unless callbacks_for(:after_kwoptarg).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_kwoptarg, node) unless @restricted_map[:after_kwoptarg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_kwrestarg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_kwrestarg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_kwrestarg, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_kwrestarg, node) unless callbacks_for(:after_kwrestarg).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_kwrestarg, node) unless @restricted_map[:after_kwrestarg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_kwsplat(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_kwsplat(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_kwsplat, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_kwsplat(node) unless callbacks_for(:after_kwsplat).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_kwsplat, node) unless @restricted_map[:after_kwsplat].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_lambda(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_lambda(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_lambda, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_lambda, node) unless callbacks_for(:after_lambda).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_lambda, node) unless @restricted_map[:after_lambda].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_lvar(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_lvar(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_lvar, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_lvar, node) unless callbacks_for(:after_lvar).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_lvar, node) unless @restricted_map[:after_lvar].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_lvasgn(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_lvasgn(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_lvasgn, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_lvasgn(node) unless callbacks_for(:after_lvasgn).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_lvasgn, node) unless @restricted_map[:after_lvasgn].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_masgn(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_masgn(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_masgn, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_masgn(node) unless callbacks_for(:after_masgn).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_masgn, node) unless @restricted_map[:after_masgn].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_match_alt(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_match_alt(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_match_alt, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_match_alt(node) unless callbacks_for(:after_match_alt).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_match_alt, node) unless @restricted_map[:after_match_alt].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_match_as(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_match_as(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_match_as, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_match_as(node) unless callbacks_for(:after_match_as).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_match_as, node) unless @restricted_map[:after_match_as].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_match_current_line(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_match_current_line(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_match_current_line, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_match_current_line(node) unless callbacks_for(:after_match_current_line).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_match_current_line, node) unless @restricted_map[:after_match_current_line].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_match_nil_pattern(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_match_nil_pattern(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_match_nil_pattern, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_match_nil_pattern, node) unless callbacks_for(:after_match_nil_pattern).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_match_nil_pattern, node) unless @restricted_map[:after_match_nil_pattern].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_match_pattern(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_match_pattern(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_match_pattern, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_match_pattern(node) unless callbacks_for(:after_match_pattern).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_match_pattern, node) unless @restricted_map[:after_match_pattern].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_match_pattern_p(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_match_pattern_p(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_match_pattern_p, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_match_pattern_p(node) unless callbacks_for(:after_match_pattern_p).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_match_pattern_p, node) unless @restricted_map[:after_match_pattern_p].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_match_rest(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_match_rest(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_match_rest, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_match_rest(node) unless callbacks_for(:after_match_rest).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_match_rest, node) unless @restricted_map[:after_match_rest].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_match_var(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_match_var(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_match_var, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_match_var, node) unless callbacks_for(:after_match_var).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_match_var, node) unless @restricted_map[:after_match_var].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_match_with_lvasgn(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_match_with_lvasgn(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_match_with_lvasgn, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_match_with_lvasgn(node) unless callbacks_for(:after_match_with_lvasgn).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_match_with_lvasgn, node) unless @restricted_map[:after_match_with_lvasgn].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_match_with_trailing_comma(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_match_with_trailing_comma(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_match_with_trailing_comma, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_match_with_trailing_comma(node) unless callbacks_for(:after_match_with_trailing_comma).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_match_with_trailing_comma, node) unless @restricted_map[:after_match_with_trailing_comma].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_mlhs(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_mlhs(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_mlhs, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_mlhs(node) unless callbacks_for(:after_mlhs).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_mlhs, node) unless @restricted_map[:after_mlhs].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_module(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_module(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_module, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_module(node) unless callbacks_for(:after_module).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_module, node) unless @restricted_map[:after_module].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_next(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_next(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_next, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_next(node) unless callbacks_for(:after_next).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_next, node) unless @restricted_map[:after_next].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_nil(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_nil(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_nil, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_nil, node) unless callbacks_for(:after_nil).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_nil, node) unless @restricted_map[:after_nil].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_not(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_not(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_not, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_not(node) unless callbacks_for(:after_not).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_not, node) unless @restricted_map[:after_not].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_nth_ref(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_nth_ref(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_nth_ref, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_nth_ref, node) unless callbacks_for(:after_nth_ref).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_nth_ref, node) unless @restricted_map[:after_nth_ref].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_numblock(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_numblock(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_numblock, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_numblock(node) unless callbacks_for(:after_numblock).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_numblock, node) unless @restricted_map[:after_numblock].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_op_asgn(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_op_asgn(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_op_asgn, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_op_asgn(node) unless callbacks_for(:after_op_asgn).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_op_asgn, node) unless @restricted_map[:after_op_asgn].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_optarg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_optarg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_optarg, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_optarg(node) unless callbacks_for(:after_optarg).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_optarg, node) unless @restricted_map[:after_optarg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_or(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_or(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_or, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_or(node) unless callbacks_for(:after_or).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_or, node) unless @restricted_map[:after_or].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_or_asgn(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_or_asgn(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_or_asgn, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_or_asgn(node) unless callbacks_for(:after_or_asgn).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_or_asgn, node) unless @restricted_map[:after_or_asgn].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_pair(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_pair(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_pair, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_pair(node) unless callbacks_for(:after_pair).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_pair, node) unless @restricted_map[:after_pair].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_pin(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_pin(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_pin, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_pin(node) unless callbacks_for(:after_pin).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_pin, node) unless @restricted_map[:after_pin].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_postexe(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_postexe(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_postexe, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_postexe(node) unless callbacks_for(:after_postexe).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_postexe, node) unless @restricted_map[:after_postexe].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_preexe(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_preexe(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_preexe, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_preexe(node) unless callbacks_for(:after_preexe).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_preexe, node) unless @restricted_map[:after_preexe].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_procarg0(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_procarg0(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_procarg0, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_procarg0(node) unless callbacks_for(:after_procarg0).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_procarg0, node) unless @restricted_map[:after_procarg0].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_rational(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_rational(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_rational, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_rational, node) unless callbacks_for(:after_rational).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_rational, node) unless @restricted_map[:after_rational].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_redo(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_redo(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_redo, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_redo, node) unless callbacks_for(:after_redo).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_redo, node) unless @restricted_map[:after_redo].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_regexp(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_regexp(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_regexp, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_regexp(node) unless callbacks_for(:after_regexp).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_regexp, node) unless @restricted_map[:after_regexp].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_regopt(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_regopt(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_regopt, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_regopt(node) unless callbacks_for(:after_regopt).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_regopt, node) unless @restricted_map[:after_regopt].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_resbody(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_resbody(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_resbody, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_resbody(node) unless callbacks_for(:after_resbody).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_resbody, node) unless @restricted_map[:after_resbody].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_rescue(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_rescue(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_rescue, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_rescue(node) unless callbacks_for(:after_rescue).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_rescue, node) unless @restricted_map[:after_rescue].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_restarg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_restarg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_restarg, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_restarg, node) unless callbacks_for(:after_restarg).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_restarg, node) unless @restricted_map[:after_restarg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_retry(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_retry(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_retry, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_retry, node) unless callbacks_for(:after_retry).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_retry, node) unless @restricted_map[:after_retry].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_return(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_return(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_return, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_return(node) unless callbacks_for(:after_return).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_return, node) unless @restricted_map[:after_return].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_sclass(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_sclass(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_sclass, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_sclass(node) unless callbacks_for(:after_sclass).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_sclass, node) unless @restricted_map[:after_sclass].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_self(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_self(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_self, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_self, node) unless callbacks_for(:after_self).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_self, node) unless @restricted_map[:after_self].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
        def on_send(node)                                                                                # def on_send(node)
          trigger_responding_cops__on_send(node)                                                        #   trigger_responding_cops(:on_send, node)
      trigger_restricted_cops__on_send(node)                                                        #   trigger_restricted_cops(:on_send, node)
      super(node)                                                                                            #   super(node)
      trigger_responding_cops__after_send(node) unless callbacks_for(:after_send).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  trigger_restricted_cops__after_send(node) unless @restricted_map[:after_send].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
        end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_shadowarg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_shadowarg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_shadowarg, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_shadowarg, node) unless callbacks_for(:after_shadowarg).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_shadowarg, node) unless @restricted_map[:after_shadowarg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_splat(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_splat(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_splat, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_splat(node) unless callbacks_for(:after_splat).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_splat, node) unless @restricted_map[:after_splat].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_str(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_str(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_str, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_str, node) unless callbacks_for(:after_str).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_str, node) unless @restricted_map[:after_str].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_super(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_super(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_super, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_super(node) unless callbacks_for(:after_super).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_super, node) unless @restricted_map[:after_super].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_sym(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_sym(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_sym, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_sym, node) unless callbacks_for(:after_sym).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_sym, node) unless @restricted_map[:after_sym].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_true(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_true(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_true, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_true, node) unless callbacks_for(:after_true).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_true, node) unless @restricted_map[:after_true].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_undef(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_undef(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_undef, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_undef(node) unless callbacks_for(:after_undef).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_undef, node) unless @restricted_map[:after_undef].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_unless_guard(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_unless_guard(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_unless_guard, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_unless_guard(node) unless callbacks_for(:after_unless_guard).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_unless_guard, node) unless @restricted_map[:after_unless_guard].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_until(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_until(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_until, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_until(node) unless callbacks_for(:after_until).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_until, node) unless @restricted_map[:after_until].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_until_post(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_until_post(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_until_post, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_until_post(node) unless callbacks_for(:after_until_post).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_until_post, node) unless @restricted_map[:after_until_post].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_when(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_when(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_when, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_when(node) unless callbacks_for(:after_when).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_when, node) unless @restricted_map[:after_when].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_while(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_while(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_while, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_while(node) unless callbacks_for(:after_while).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_while, node) unless @restricted_map[:after_while].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_while_post(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_while_post(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_while_post, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_while_post(node) unless callbacks_for(:after_while_post).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_while_post, node) unless @restricted_map[:after_while_post].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_xstr(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_xstr(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_xstr, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_xstr(node) unless callbacks_for(:after_xstr).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_xstr, node) unless @restricted_map[:after_xstr].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_yield(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_yield(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_yield, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_yield(node) unless callbacks_for(:after_yield).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  #  trigger_restricted_cops(:after_yield, node) unless @restricted_map[:after_yield].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_zsuper(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_zsuper(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_zsuper, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_zsuper, node) unless callbacks_for(:after_zsuper).empty?                  #   trigger_responding_cops(:after_send, node) if @callbacks[:after_send]
  ##  trigger_restricted_cops(:after_zsuper, node) unless @restricted_map[:after_zsuper].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
end
end
end
module RuboCop
module Cop
module Layout
class BlockAlignment
  # rubocop-1.93.0/lib/rubocop/cop/layout/block_alignment.rb:79
  def block_end_align_target?(param0 = self,param1)
    node = param0
  
    return unless (node.assignment?() || node.is_a?(::RuboCop::AST::Node) && node.any_def_type? || node.is_a?(::RuboCop::AST::Node) && node.splat_type? || node.is_a?(::RuboCop::AST::Node) && node.and_type? || node.is_a?(::RuboCop::AST::Node) && node.or_type? || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  true &&
  :<< === node.children[1] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  node.children[0].equal?(param1) &&
  !(:[] === node.children[1]) &&
  true)
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Layout
class EmptyLineAfterGuardClause
  # rubocop-1.93.0/lib/rubocop/cop/layout/empty_line_after_guard_clause.rb:73
  def guard_clause_branch?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  node.children[0].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_RAISE_FAIL === node.children[1] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.return_type? || node.is_a?(::RuboCop::AST::Node) && node.break_type? || node.is_a?(::RuboCop::AST::Node) && node.next_type?)
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Layout
module EmptyLinesAroundBody
  # rubocop-1.93.0/lib/rubocop/cop/mixin/empty_lines_around_body.rb:25
  def access_modifier_send?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  node.children[-2].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_PRIVATE_PROTECTED_PUBLIC === node.children[-1]
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/mixin/empty_lines_around_body.rb:22
  def constant_definition?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.class_type? || node.is_a?(::RuboCop::AST::Node) && node.module_type?)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/mixin/empty_lines_around_body.rb:28
  def empty_line_required?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.any_def_type? || node.is_a?(::RuboCop::AST::Node) && node.class_type? || node.is_a?(::RuboCop::AST::Node) && node.module_type? || access_modifier_send?(node) || (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.if_type? &&
  true &&
  access_modifier_send?(node.children[-2]) &&
  node.children[-1].nil?() || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.if_type? &&
  true &&
  node.children[-2].nil?() &&
  access_modifier_send?(node.children[-1])) && node.modifier_form?())
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Layout
class FirstArgumentIndentation
  # rubocop-1.93.0/lib/rubocop/cop/layout/first_argument_indentation.rb:285
  def eligible_method_call?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.call_type? &&
  true &&
  !(:[]= === node.children[1]) &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Layout
class HeredocIndentation
  # rubocop-1.93.0/lib/rubocop/cop/layout/heredoc_indentation.rb:54
  def squish_method?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_SQUISH_SQUISH === node.children[-1]
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Layout
class IndentationWidth
  # rubocop-1.93.0/lib/rubocop/cop/layout/indentation_width.rb:84
  def access_modifier?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 1 &&
  node.send_type? &&
  true && node.bare_access_modifier?()
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module RationalLiteral
  # rubocop-1.93.0/lib/rubocop/cop/mixin/rational_literal.rb:12
  def rational_literal?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  true) &&
  :/ === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.rational_type? &&
  true)
  block_given? ? yield() : true
    end
end
end
end
module RuboCop
module Cop
class Commissioner
  def trigger_responding_cops__after_alias(node)
    callbacks_for(:after_alias).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_alias(node)
      end
    end
  end
  private :trigger_responding_cops__after_alias
  def trigger_responding_cops__after_and(node)
    callbacks_for(:after_and).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_and(node)
      end
    end
  end
  private :trigger_responding_cops__after_and
  def trigger_responding_cops__after_and_asgn(node)
    callbacks_for(:after_and_asgn).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_and_asgn(node)
      end
    end
  end
  private :trigger_responding_cops__after_and_asgn
  def trigger_responding_cops__after_arg_expr(node)
    callbacks_for(:after_arg_expr).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_arg_expr(node)
      end
    end
  end
  private :trigger_responding_cops__after_arg_expr
  def trigger_responding_cops__after_args(node)
    callbacks_for(:after_args).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_args(node)
      end
    end
  end
  private :trigger_responding_cops__after_args
  def trigger_responding_cops__after_array(node)
    callbacks_for(:after_array).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_array(node)
      end
    end
  end
  private :trigger_responding_cops__after_array
  def trigger_responding_cops__after_array_pattern(node)
    callbacks_for(:after_array_pattern).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_array_pattern(node)
      end
    end
  end
  private :trigger_responding_cops__after_array_pattern
  def trigger_responding_cops__after_array_pattern_with_tail(node)
    callbacks_for(:after_array_pattern_with_tail).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_array_pattern_with_tail(node)
      end
    end
  end
  private :trigger_responding_cops__after_array_pattern_with_tail
  def trigger_responding_cops__after_begin(node)
    callbacks_for(:after_begin).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_begin(node)
      end
    end
  end
  private :trigger_responding_cops__after_begin
  def trigger_responding_cops__after_block(node)
    callbacks_for(:after_block).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_block(node)
      end
    end
  end
  private :trigger_responding_cops__after_block
  def trigger_responding_cops__after_block_pass(node)
    callbacks_for(:after_block_pass).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_block_pass(node)
      end
    end
  end
  private :trigger_responding_cops__after_block_pass
  def trigger_responding_cops__after_break(node)
    callbacks_for(:after_break).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_break(node)
      end
    end
  end
  private :trigger_responding_cops__after_break
  def trigger_responding_cops__after_case(node)
    callbacks_for(:after_case).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_case(node)
      end
    end
  end
  private :trigger_responding_cops__after_case
  def trigger_responding_cops__after_case_match(node)
    callbacks_for(:after_case_match).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_case_match(node)
      end
    end
  end
  private :trigger_responding_cops__after_case_match
  def trigger_responding_cops__after_casgn(node)
    callbacks_for(:after_casgn).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_casgn(node)
      end
    end
  end
  private :trigger_responding_cops__after_casgn
  def trigger_responding_cops__after_class(node)
    callbacks_for(:after_class).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_class(node)
      end
    end
  end
  private :trigger_responding_cops__after_class
  def trigger_responding_cops__after_const(node)
    callbacks_for(:after_const).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_const(node)
      end
    end
  end
  private :trigger_responding_cops__after_const
  def trigger_responding_cops__after_const_pattern(node)
    callbacks_for(:after_const_pattern).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_const_pattern(node)
      end
    end
  end
  private :trigger_responding_cops__after_const_pattern
  def trigger_responding_cops__after_csend(node)
    callbacks_for(:after_csend).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_csend(node)
      end
    end
  end
  private :trigger_responding_cops__after_csend
  def trigger_responding_cops__after_cvasgn(node)
    callbacks_for(:after_cvasgn).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_cvasgn(node)
      end
    end
  end
  private :trigger_responding_cops__after_cvasgn
  def trigger_responding_cops__after_defined?(node)
    callbacks_for(:after_defined?).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_defined?(node)
      end
    end
  end
  private :trigger_responding_cops__after_defined?
  def trigger_responding_cops__after_def(node)
    callbacks_for(:after_def).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_def(node)
      end
    end
  end
  private :trigger_responding_cops__after_def
  def trigger_responding_cops__after_defs(node)
    callbacks_for(:after_defs).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_defs(node)
      end
    end
  end
  private :trigger_responding_cops__after_defs
  def trigger_responding_cops__after_dstr(node)
    callbacks_for(:after_dstr).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_dstr(node)
      end
    end
  end
  private :trigger_responding_cops__after_dstr
  def trigger_responding_cops__after_dsym(node)
    callbacks_for(:after_dsym).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_dsym(node)
      end
    end
  end
  private :trigger_responding_cops__after_dsym
  def trigger_responding_cops__after_eflipflop(node)
    callbacks_for(:after_eflipflop).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_eflipflop(node)
      end
    end
  end
  private :trigger_responding_cops__after_eflipflop
  def trigger_responding_cops__after_ensure(node)
    callbacks_for(:after_ensure).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_ensure(node)
      end
    end
  end
  private :trigger_responding_cops__after_ensure
  def trigger_responding_cops__after_erange(node)
    callbacks_for(:after_erange).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_erange(node)
      end
    end
  end
  private :trigger_responding_cops__after_erange
  def trigger_responding_cops__after_find_pattern(node)
    callbacks_for(:after_find_pattern).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_find_pattern(node)
      end
    end
  end
  private :trigger_responding_cops__after_find_pattern
  def trigger_responding_cops__after_for(node)
    callbacks_for(:after_for).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_for(node)
      end
    end
  end
  private :trigger_responding_cops__after_for
  def trigger_responding_cops__after_gvasgn(node)
    callbacks_for(:after_gvasgn).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_gvasgn(node)
      end
    end
  end
  private :trigger_responding_cops__after_gvasgn
  def trigger_responding_cops__after_hash(node)
    callbacks_for(:after_hash).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_hash(node)
      end
    end
  end
  private :trigger_responding_cops__after_hash
  def trigger_responding_cops__after_hash_pattern(node)
    callbacks_for(:after_hash_pattern).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_hash_pattern(node)
      end
    end
  end
  private :trigger_responding_cops__after_hash_pattern
  def trigger_responding_cops__after_if(node)
    callbacks_for(:after_if).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_if(node)
      end
    end
  end
  private :trigger_responding_cops__after_if
  def trigger_responding_cops__after_if_guard(node)
    callbacks_for(:after_if_guard).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_if_guard(node)
      end
    end
  end
  private :trigger_responding_cops__after_if_guard
  def trigger_responding_cops__after_iflipflop(node)
    callbacks_for(:after_iflipflop).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_iflipflop(node)
      end
    end
  end
  private :trigger_responding_cops__after_iflipflop
  def trigger_responding_cops__after_in_match(node)
    callbacks_for(:after_in_match).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_in_match(node)
      end
    end
  end
  private :trigger_responding_cops__after_in_match
  def trigger_responding_cops__after_in_pattern(node)
    callbacks_for(:after_in_pattern).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_in_pattern(node)
      end
    end
  end
  private :trigger_responding_cops__after_in_pattern
  def trigger_responding_cops__after_index(node)
    callbacks_for(:after_index).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_index(node)
      end
    end
  end
  private :trigger_responding_cops__after_index
  def trigger_responding_cops__after_indexasgn(node)
    callbacks_for(:after_indexasgn).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_indexasgn(node)
      end
    end
  end
  private :trigger_responding_cops__after_indexasgn
  def trigger_responding_cops__after_irange(node)
    callbacks_for(:after_irange).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_irange(node)
      end
    end
  end
  private :trigger_responding_cops__after_irange
  def trigger_responding_cops__after_itblock(node)
    callbacks_for(:after_itblock).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_itblock(node)
      end
    end
  end
  private :trigger_responding_cops__after_itblock
  def trigger_responding_cops__after_ivasgn(node)
    callbacks_for(:after_ivasgn).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_ivasgn(node)
      end
    end
  end
  private :trigger_responding_cops__after_ivasgn
  def trigger_responding_cops__after_kwargs(node)
    callbacks_for(:after_kwargs).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_kwargs(node)
      end
    end
  end
  private :trigger_responding_cops__after_kwargs
  def trigger_responding_cops__after_kwbegin(node)
    callbacks_for(:after_kwbegin).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_kwbegin(node)
      end
    end
  end
  private :trigger_responding_cops__after_kwbegin
  def trigger_responding_cops__after_kwoptarg(node)
    callbacks_for(:after_kwoptarg).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_kwoptarg(node)
      end
    end
  end
  private :trigger_responding_cops__after_kwoptarg
  def trigger_responding_cops__after_kwsplat(node)
    callbacks_for(:after_kwsplat).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_kwsplat(node)
      end
    end
  end
  private :trigger_responding_cops__after_kwsplat
  def trigger_responding_cops__after_lvasgn(node)
    callbacks_for(:after_lvasgn).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_lvasgn(node)
      end
    end
  end
  private :trigger_responding_cops__after_lvasgn
  def trigger_responding_cops__after_masgn(node)
    callbacks_for(:after_masgn).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_masgn(node)
      end
    end
  end
  private :trigger_responding_cops__after_masgn
  def trigger_responding_cops__after_match_alt(node)
    callbacks_for(:after_match_alt).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_match_alt(node)
      end
    end
  end
  private :trigger_responding_cops__after_match_alt
  def trigger_responding_cops__after_match_as(node)
    callbacks_for(:after_match_as).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_match_as(node)
      end
    end
  end
  private :trigger_responding_cops__after_match_as
  def trigger_responding_cops__after_match_current_line(node)
    callbacks_for(:after_match_current_line).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_match_current_line(node)
      end
    end
  end
  private :trigger_responding_cops__after_match_current_line
  def trigger_responding_cops__after_match_pattern(node)
    callbacks_for(:after_match_pattern).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_match_pattern(node)
      end
    end
  end
  private :trigger_responding_cops__after_match_pattern
  def trigger_responding_cops__after_match_pattern_p(node)
    callbacks_for(:after_match_pattern_p).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_match_pattern_p(node)
      end
    end
  end
  private :trigger_responding_cops__after_match_pattern_p
  def trigger_responding_cops__after_match_rest(node)
    callbacks_for(:after_match_rest).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_match_rest(node)
      end
    end
  end
  private :trigger_responding_cops__after_match_rest
  def trigger_responding_cops__after_match_with_lvasgn(node)
    callbacks_for(:after_match_with_lvasgn).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_match_with_lvasgn(node)
      end
    end
  end
  private :trigger_responding_cops__after_match_with_lvasgn
  def trigger_responding_cops__after_match_with_trailing_comma(node)
    callbacks_for(:after_match_with_trailing_comma).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_match_with_trailing_comma(node)
      end
    end
  end
  private :trigger_responding_cops__after_match_with_trailing_comma
  def trigger_responding_cops__after_mlhs(node)
    callbacks_for(:after_mlhs).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_mlhs(node)
      end
    end
  end
  private :trigger_responding_cops__after_mlhs
  def trigger_responding_cops__after_module(node)
    callbacks_for(:after_module).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_module(node)
      end
    end
  end
  private :trigger_responding_cops__after_module
  def trigger_responding_cops__after_next(node)
    callbacks_for(:after_next).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_next(node)
      end
    end
  end
  private :trigger_responding_cops__after_next
  def trigger_responding_cops__after_not(node)
    callbacks_for(:after_not).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_not(node)
      end
    end
  end
  private :trigger_responding_cops__after_not
  def trigger_responding_cops__after_numblock(node)
    callbacks_for(:after_numblock).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_numblock(node)
      end
    end
  end
  private :trigger_responding_cops__after_numblock
  def trigger_responding_cops__after_op_asgn(node)
    callbacks_for(:after_op_asgn).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_op_asgn(node)
      end
    end
  end
  private :trigger_responding_cops__after_op_asgn
  def trigger_responding_cops__after_optarg(node)
    callbacks_for(:after_optarg).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_optarg(node)
      end
    end
  end
  private :trigger_responding_cops__after_optarg
  def trigger_responding_cops__after_or(node)
    callbacks_for(:after_or).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_or(node)
      end
    end
  end
  private :trigger_responding_cops__after_or
  def trigger_responding_cops__after_or_asgn(node)
    callbacks_for(:after_or_asgn).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_or_asgn(node)
      end
    end
  end
  private :trigger_responding_cops__after_or_asgn
  def trigger_responding_cops__after_pair(node)
    callbacks_for(:after_pair).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_pair(node)
      end
    end
  end
  private :trigger_responding_cops__after_pair
  def trigger_responding_cops__after_pin(node)
    callbacks_for(:after_pin).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_pin(node)
      end
    end
  end
  private :trigger_responding_cops__after_pin
  def trigger_responding_cops__after_postexe(node)
    callbacks_for(:after_postexe).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_postexe(node)
      end
    end
  end
  private :trigger_responding_cops__after_postexe
  def trigger_responding_cops__after_preexe(node)
    callbacks_for(:after_preexe).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_preexe(node)
      end
    end
  end
  private :trigger_responding_cops__after_preexe
  def trigger_responding_cops__after_procarg0(node)
    callbacks_for(:after_procarg0).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_procarg0(node)
      end
    end
  end
  private :trigger_responding_cops__after_procarg0
  def trigger_responding_cops__after_regexp(node)
    callbacks_for(:after_regexp).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_regexp(node)
      end
    end
  end
  private :trigger_responding_cops__after_regexp
  def trigger_responding_cops__after_regopt(node)
    callbacks_for(:after_regopt).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_regopt(node)
      end
    end
  end
  private :trigger_responding_cops__after_regopt
  def trigger_responding_cops__after_resbody(node)
    callbacks_for(:after_resbody).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_resbody(node)
      end
    end
  end
  private :trigger_responding_cops__after_resbody
  def trigger_responding_cops__after_rescue(node)
    callbacks_for(:after_rescue).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_rescue(node)
      end
    end
  end
  private :trigger_responding_cops__after_rescue
  def trigger_responding_cops__after_return(node)
    callbacks_for(:after_return).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_return(node)
      end
    end
  end
  private :trigger_responding_cops__after_return
  def trigger_responding_cops__after_sclass(node)
    callbacks_for(:after_sclass).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_sclass(node)
      end
    end
  end
  private :trigger_responding_cops__after_sclass
  def trigger_responding_cops__after_send(node)
    callbacks_for(:after_send).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_send(node)
      end
    end
  end
  private :trigger_responding_cops__after_send
  def trigger_responding_cops__after_splat(node)
    callbacks_for(:after_splat).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_splat(node)
      end
    end
  end
  private :trigger_responding_cops__after_splat
  def trigger_responding_cops__after_super(node)
    callbacks_for(:after_super).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_super(node)
      end
    end
  end
  private :trigger_responding_cops__after_super
  def trigger_responding_cops__after_undef(node)
    callbacks_for(:after_undef).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_undef(node)
      end
    end
  end
  private :trigger_responding_cops__after_undef
  def trigger_responding_cops__after_unless_guard(node)
    callbacks_for(:after_unless_guard).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_unless_guard(node)
      end
    end
  end
  private :trigger_responding_cops__after_unless_guard
  def trigger_responding_cops__after_until(node)
    callbacks_for(:after_until).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_until(node)
      end
    end
  end
  private :trigger_responding_cops__after_until
  def trigger_responding_cops__after_until_post(node)
    callbacks_for(:after_until_post).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_until_post(node)
      end
    end
  end
  private :trigger_responding_cops__after_until_post
  def trigger_responding_cops__after_when(node)
    callbacks_for(:after_when).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_when(node)
      end
    end
  end
  private :trigger_responding_cops__after_when
  def trigger_responding_cops__after_while(node)
    callbacks_for(:after_while).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_while(node)
      end
    end
  end
  private :trigger_responding_cops__after_while
  def trigger_responding_cops__after_while_post(node)
    callbacks_for(:after_while_post).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_while_post(node)
      end
    end
  end
  private :trigger_responding_cops__after_while_post
  def trigger_responding_cops__after_xstr(node)
    callbacks_for(:after_xstr).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_xstr(node)
      end
    end
  end
  private :trigger_responding_cops__after_xstr
  def trigger_responding_cops__after_yield(node)
    callbacks_for(:after_yield).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_yield(node)
      end
    end
  end
  private :trigger_responding_cops__after_yield
  def trigger_responding_cops__on___ENCODING__(node)
    callbacks_for(:on___ENCODING__).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on___ENCODING__(node)
      end
    end
  end
  private :trigger_responding_cops__on___ENCODING__
  def trigger_responding_cops__on___FILE__(node)
    callbacks_for(:on___FILE__).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on___FILE__(node)
      end
    end
  end
  private :trigger_responding_cops__on___FILE__
  def trigger_responding_cops__on___LINE__(node)
    callbacks_for(:on___LINE__).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on___LINE__(node)
      end
    end
  end
  private :trigger_responding_cops__on___LINE__
  def trigger_responding_cops__on_alias(node)
    callbacks_for(:on_alias).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_alias(node)
      end
    end
  end
  private :trigger_responding_cops__on_alias
  def trigger_responding_cops__on_and(node)
    callbacks_for(:on_and).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_and(node)
      end
    end
  end
  private :trigger_responding_cops__on_and
  def trigger_responding_cops__on_and_asgn(node)
    callbacks_for(:on_and_asgn).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_and_asgn(node)
      end
    end
  end
  private :trigger_responding_cops__on_and_asgn
  def trigger_responding_cops__on_arg(node)
    callbacks_for(:on_arg).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_arg(node)
      end
    end
  end
  private :trigger_responding_cops__on_arg
  def trigger_responding_cops__on_arg_expr(node)
    callbacks_for(:on_arg_expr).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_arg_expr(node)
      end
    end
  end
  private :trigger_responding_cops__on_arg_expr
  def trigger_responding_cops__on_args(node)
    callbacks_for(:on_args).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_args(node)
      end
    end
  end
  private :trigger_responding_cops__on_args
  def trigger_responding_cops__on_array(node)
    callbacks_for(:on_array).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_array(node)
      end
    end
  end
  private :trigger_responding_cops__on_array
  def trigger_responding_cops__on_array_pattern(node)
    callbacks_for(:on_array_pattern).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_array_pattern(node)
      end
    end
  end
  private :trigger_responding_cops__on_array_pattern
  def trigger_responding_cops__on_array_pattern_with_tail(node)
    callbacks_for(:on_array_pattern_with_tail).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_array_pattern_with_tail(node)
      end
    end
  end
  private :trigger_responding_cops__on_array_pattern_with_tail
  def trigger_responding_cops__on_back_ref(node)
    callbacks_for(:on_back_ref).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_back_ref(node)
      end
    end
  end
  private :trigger_responding_cops__on_back_ref
  def trigger_responding_cops__on_begin(node)
    callbacks_for(:on_begin).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_begin(node)
      end
    end
  end
  private :trigger_responding_cops__on_begin
  def trigger_responding_cops__on_block(node)
    callbacks_for(:on_block).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_block(node)
      end
    end
  end
  private :trigger_responding_cops__on_block
  def trigger_responding_cops__on_block_pass(node)
    callbacks_for(:on_block_pass).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_block_pass(node)
      end
    end
  end
  private :trigger_responding_cops__on_block_pass
  def trigger_responding_cops__on_blockarg(node)
    callbacks_for(:on_blockarg).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_blockarg(node)
      end
    end
  end
  private :trigger_responding_cops__on_blockarg
  def trigger_responding_cops__on_blocknilarg(node)
    callbacks_for(:on_blocknilarg).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_blocknilarg(node)
      end
    end
  end
  private :trigger_responding_cops__on_blocknilarg
  def trigger_responding_cops__on_break(node)
    callbacks_for(:on_break).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_break(node)
      end
    end
  end
  private :trigger_responding_cops__on_break
  def trigger_responding_cops__on_case(node)
    callbacks_for(:on_case).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_case(node)
      end
    end
  end
  private :trigger_responding_cops__on_case
  def trigger_responding_cops__on_case_match(node)
    callbacks_for(:on_case_match).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_case_match(node)
      end
    end
  end
  private :trigger_responding_cops__on_case_match
  def trigger_responding_cops__on_casgn(node)
    callbacks_for(:on_casgn).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_casgn(node)
      end
    end
  end
  private :trigger_responding_cops__on_casgn
  def trigger_responding_cops__on_cbase(node)
    callbacks_for(:on_cbase).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_cbase(node)
      end
    end
  end
  private :trigger_responding_cops__on_cbase
  def trigger_responding_cops__on_class(node)
    callbacks_for(:on_class).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_class(node)
      end
    end
  end
  private :trigger_responding_cops__on_class
  def trigger_responding_cops__on_complex(node)
    callbacks_for(:on_complex).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_complex(node)
      end
    end
  end
  private :trigger_responding_cops__on_complex
  def trigger_responding_cops__on_const(node)
    callbacks_for(:on_const).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_const(node)
      end
    end
  end
  private :trigger_responding_cops__on_const
  def trigger_responding_cops__on_const_pattern(node)
    callbacks_for(:on_const_pattern).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_const_pattern(node)
      end
    end
  end
  private :trigger_responding_cops__on_const_pattern
  def trigger_responding_cops__on_csend(node)
    callbacks_for(:on_csend).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_csend(node)
      end
    end
  end
  private :trigger_responding_cops__on_csend
  def trigger_responding_cops__on_cvar(node)
    callbacks_for(:on_cvar).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_cvar(node)
      end
    end
  end
  private :trigger_responding_cops__on_cvar
  def trigger_responding_cops__on_cvasgn(node)
    callbacks_for(:on_cvasgn).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_cvasgn(node)
      end
    end
  end
  private :trigger_responding_cops__on_cvasgn
  def trigger_responding_cops__on_defined?(node)
    callbacks_for(:on_defined?).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_defined?(node)
      end
    end
  end
  private :trigger_responding_cops__on_defined?
  def trigger_responding_cops__on_def(node)
    callbacks_for(:on_def).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_def(node)
      end
    end
  end
  private :trigger_responding_cops__on_def
  def trigger_responding_cops__on_defs(node)
    callbacks_for(:on_defs).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_defs(node)
      end
    end
  end
  private :trigger_responding_cops__on_defs
  def trigger_responding_cops__on_dstr(node)
    callbacks_for(:on_dstr).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_dstr(node)
      end
    end
  end
  private :trigger_responding_cops__on_dstr
  def trigger_responding_cops__on_dsym(node)
    callbacks_for(:on_dsym).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_dsym(node)
      end
    end
  end
  private :trigger_responding_cops__on_dsym
  def trigger_responding_cops__on_eflipflop(node)
    callbacks_for(:on_eflipflop).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_eflipflop(node)
      end
    end
  end
  private :trigger_responding_cops__on_eflipflop
  def trigger_responding_cops__on_empty_else(node)
    callbacks_for(:on_empty_else).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_empty_else(node)
      end
    end
  end
  private :trigger_responding_cops__on_empty_else
  def trigger_responding_cops__on_ensure(node)
    callbacks_for(:on_ensure).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_ensure(node)
      end
    end
  end
  private :trigger_responding_cops__on_ensure
  def trigger_responding_cops__on_erange(node)
    callbacks_for(:on_erange).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_erange(node)
      end
    end
  end
  private :trigger_responding_cops__on_erange
  def trigger_responding_cops__on_false(node)
    callbacks_for(:on_false).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_false(node)
      end
    end
  end
  private :trigger_responding_cops__on_false
  def trigger_responding_cops__on_find_pattern(node)
    callbacks_for(:on_find_pattern).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_find_pattern(node)
      end
    end
  end
  private :trigger_responding_cops__on_find_pattern
  def trigger_responding_cops__on_float(node)
    callbacks_for(:on_float).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_float(node)
      end
    end
  end
  private :trigger_responding_cops__on_float
  def trigger_responding_cops__on_for(node)
    callbacks_for(:on_for).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_for(node)
      end
    end
  end
  private :trigger_responding_cops__on_for
  def trigger_responding_cops__on_forward_arg(node)
    callbacks_for(:on_forward_arg).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_forward_arg(node)
      end
    end
  end
  private :trigger_responding_cops__on_forward_arg
  def trigger_responding_cops__on_forward_args(node)
    callbacks_for(:on_forward_args).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_forward_args(node)
      end
    end
  end
  private :trigger_responding_cops__on_forward_args
  def trigger_responding_cops__on_forwarded_args(node)
    callbacks_for(:on_forwarded_args).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_forwarded_args(node)
      end
    end
  end
  private :trigger_responding_cops__on_forwarded_args
  def trigger_responding_cops__on_forwarded_kwrestarg(node)
    callbacks_for(:on_forwarded_kwrestarg).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_forwarded_kwrestarg(node)
      end
    end
  end
  private :trigger_responding_cops__on_forwarded_kwrestarg
  def trigger_responding_cops__on_forwarded_restarg(node)
    callbacks_for(:on_forwarded_restarg).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_forwarded_restarg(node)
      end
    end
  end
  private :trigger_responding_cops__on_forwarded_restarg
  def trigger_responding_cops__on_gvar(node)
    callbacks_for(:on_gvar).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_gvar(node)
      end
    end
  end
  private :trigger_responding_cops__on_gvar
  def trigger_responding_cops__on_gvasgn(node)
    callbacks_for(:on_gvasgn).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_gvasgn(node)
      end
    end
  end
  private :trigger_responding_cops__on_gvasgn
  def trigger_responding_cops__on_hash(node)
    callbacks_for(:on_hash).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_hash(node)
      end
    end
  end
  private :trigger_responding_cops__on_hash
  def trigger_responding_cops__on_hash_pattern(node)
    callbacks_for(:on_hash_pattern).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_hash_pattern(node)
      end
    end
  end
  private :trigger_responding_cops__on_hash_pattern
  def trigger_responding_cops__on_if(node)
    callbacks_for(:on_if).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_if(node)
      end
    end
  end
  private :trigger_responding_cops__on_if
  def trigger_responding_cops__on_if_guard(node)
    callbacks_for(:on_if_guard).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_if_guard(node)
      end
    end
  end
  private :trigger_responding_cops__on_if_guard
  def trigger_responding_cops__on_iflipflop(node)
    callbacks_for(:on_iflipflop).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_iflipflop(node)
      end
    end
  end
  private :trigger_responding_cops__on_iflipflop
  def trigger_responding_cops__on_in_match(node)
    callbacks_for(:on_in_match).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_in_match(node)
      end
    end
  end
  private :trigger_responding_cops__on_in_match
  def trigger_responding_cops__on_in_pattern(node)
    callbacks_for(:on_in_pattern).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_in_pattern(node)
      end
    end
  end
  private :trigger_responding_cops__on_in_pattern
  def trigger_responding_cops__on_index(node)
    callbacks_for(:on_index).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_index(node)
      end
    end
  end
  private :trigger_responding_cops__on_index
  def trigger_responding_cops__on_indexasgn(node)
    callbacks_for(:on_indexasgn).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_indexasgn(node)
      end
    end
  end
  private :trigger_responding_cops__on_indexasgn
  def trigger_responding_cops__on_int(node)
    callbacks_for(:on_int).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_int(node)
      end
    end
  end
  private :trigger_responding_cops__on_int
  def trigger_responding_cops__on_irange(node)
    callbacks_for(:on_irange).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_irange(node)
      end
    end
  end
  private :trigger_responding_cops__on_irange
  def trigger_responding_cops__on_itblock(node)
    callbacks_for(:on_itblock).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_itblock(node)
      end
    end
  end
  private :trigger_responding_cops__on_itblock
  def trigger_responding_cops__on_ivar(node)
    callbacks_for(:on_ivar).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_ivar(node)
      end
    end
  end
  private :trigger_responding_cops__on_ivar
  def trigger_responding_cops__on_ivasgn(node)
    callbacks_for(:on_ivasgn).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_ivasgn(node)
      end
    end
  end
  private :trigger_responding_cops__on_ivasgn
  def trigger_responding_cops__on_kwarg(node)
    callbacks_for(:on_kwarg).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_kwarg(node)
      end
    end
  end
  private :trigger_responding_cops__on_kwarg
  def trigger_responding_cops__on_kwargs(node)
    callbacks_for(:on_kwargs).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_kwargs(node)
      end
    end
  end
  private :trigger_responding_cops__on_kwargs
  def trigger_responding_cops__on_kwbegin(node)
    callbacks_for(:on_kwbegin).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_kwbegin(node)
      end
    end
  end
  private :trigger_responding_cops__on_kwbegin
  def trigger_responding_cops__on_kwnilarg(node)
    callbacks_for(:on_kwnilarg).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_kwnilarg(node)
      end
    end
  end
  private :trigger_responding_cops__on_kwnilarg
  def trigger_responding_cops__on_kwoptarg(node)
    callbacks_for(:on_kwoptarg).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_kwoptarg(node)
      end
    end
  end
  private :trigger_responding_cops__on_kwoptarg
  def trigger_responding_cops__on_kwrestarg(node)
    callbacks_for(:on_kwrestarg).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_kwrestarg(node)
      end
    end
  end
  private :trigger_responding_cops__on_kwrestarg
  def trigger_responding_cops__on_kwsplat(node)
    callbacks_for(:on_kwsplat).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_kwsplat(node)
      end
    end
  end
  private :trigger_responding_cops__on_kwsplat
  def trigger_responding_cops__on_lambda(node)
    callbacks_for(:on_lambda).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_lambda(node)
      end
    end
  end
  private :trigger_responding_cops__on_lambda
  def trigger_responding_cops__on_lvar(node)
    callbacks_for(:on_lvar).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_lvar(node)
      end
    end
  end
  private :trigger_responding_cops__on_lvar
  def trigger_responding_cops__on_lvasgn(node)
    callbacks_for(:on_lvasgn).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_lvasgn(node)
      end
    end
  end
  private :trigger_responding_cops__on_lvasgn
  def trigger_responding_cops__on_masgn(node)
    callbacks_for(:on_masgn).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_masgn(node)
      end
    end
  end
  private :trigger_responding_cops__on_masgn
  def trigger_responding_cops__on_match_alt(node)
    callbacks_for(:on_match_alt).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_match_alt(node)
      end
    end
  end
  private :trigger_responding_cops__on_match_alt
  def trigger_responding_cops__on_match_as(node)
    callbacks_for(:on_match_as).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_match_as(node)
      end
    end
  end
  private :trigger_responding_cops__on_match_as
  def trigger_responding_cops__on_match_current_line(node)
    callbacks_for(:on_match_current_line).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_match_current_line(node)
      end
    end
  end
  private :trigger_responding_cops__on_match_current_line
  def trigger_responding_cops__on_match_nil_pattern(node)
    callbacks_for(:on_match_nil_pattern).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_match_nil_pattern(node)
      end
    end
  end
  private :trigger_responding_cops__on_match_nil_pattern
  def trigger_responding_cops__on_match_pattern(node)
    callbacks_for(:on_match_pattern).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_match_pattern(node)
      end
    end
  end
  private :trigger_responding_cops__on_match_pattern
  def trigger_responding_cops__on_match_pattern_p(node)
    callbacks_for(:on_match_pattern_p).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_match_pattern_p(node)
      end
    end
  end
  private :trigger_responding_cops__on_match_pattern_p
  def trigger_responding_cops__on_match_rest(node)
    callbacks_for(:on_match_rest).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_match_rest(node)
      end
    end
  end
  private :trigger_responding_cops__on_match_rest
  def trigger_responding_cops__on_match_var(node)
    callbacks_for(:on_match_var).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_match_var(node)
      end
    end
  end
  private :trigger_responding_cops__on_match_var
  def trigger_responding_cops__on_match_with_lvasgn(node)
    callbacks_for(:on_match_with_lvasgn).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_match_with_lvasgn(node)
      end
    end
  end
  private :trigger_responding_cops__on_match_with_lvasgn
  def trigger_responding_cops__on_match_with_trailing_comma(node)
    callbacks_for(:on_match_with_trailing_comma).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_match_with_trailing_comma(node)
      end
    end
  end
  private :trigger_responding_cops__on_match_with_trailing_comma
  def trigger_responding_cops__on_mlhs(node)
    callbacks_for(:on_mlhs).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_mlhs(node)
      end
    end
  end
  private :trigger_responding_cops__on_mlhs
  def trigger_responding_cops__on_module(node)
    callbacks_for(:on_module).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_module(node)
      end
    end
  end
  private :trigger_responding_cops__on_module
  def trigger_responding_cops__on_next(node)
    callbacks_for(:on_next).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_next(node)
      end
    end
  end
  private :trigger_responding_cops__on_next
  def trigger_responding_cops__on_nil(node)
    callbacks_for(:on_nil).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_nil(node)
      end
    end
  end
  private :trigger_responding_cops__on_nil
  def trigger_responding_cops__on_not(node)
    callbacks_for(:on_not).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_not(node)
      end
    end
  end
  private :trigger_responding_cops__on_not
  def trigger_responding_cops__on_nth_ref(node)
    callbacks_for(:on_nth_ref).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_nth_ref(node)
      end
    end
  end
  private :trigger_responding_cops__on_nth_ref
  def trigger_responding_cops__on_numblock(node)
    callbacks_for(:on_numblock).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_numblock(node)
      end
    end
  end
  private :trigger_responding_cops__on_numblock
  def trigger_responding_cops__on_op_asgn(node)
    callbacks_for(:on_op_asgn).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_op_asgn(node)
      end
    end
  end
  private :trigger_responding_cops__on_op_asgn
  def trigger_responding_cops__on_optarg(node)
    callbacks_for(:on_optarg).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_optarg(node)
      end
    end
  end
  private :trigger_responding_cops__on_optarg
  def trigger_responding_cops__on_or(node)
    callbacks_for(:on_or).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_or(node)
      end
    end
  end
  private :trigger_responding_cops__on_or
  def trigger_responding_cops__on_or_asgn(node)
    callbacks_for(:on_or_asgn).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_or_asgn(node)
      end
    end
  end
  private :trigger_responding_cops__on_or_asgn
  def trigger_responding_cops__on_pair(node)
    callbacks_for(:on_pair).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_pair(node)
      end
    end
  end
  private :trigger_responding_cops__on_pair
  def trigger_responding_cops__on_pin(node)
    callbacks_for(:on_pin).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_pin(node)
      end
    end
  end
  private :trigger_responding_cops__on_pin
  def trigger_responding_cops__on_postexe(node)
    callbacks_for(:on_postexe).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_postexe(node)
      end
    end
  end
  private :trigger_responding_cops__on_postexe
  def trigger_responding_cops__on_preexe(node)
    callbacks_for(:on_preexe).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_preexe(node)
      end
    end
  end
  private :trigger_responding_cops__on_preexe
  def trigger_responding_cops__on_procarg0(node)
    callbacks_for(:on_procarg0).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_procarg0(node)
      end
    end
  end
  private :trigger_responding_cops__on_procarg0
  def trigger_responding_cops__on_rational(node)
    callbacks_for(:on_rational).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_rational(node)
      end
    end
  end
  private :trigger_responding_cops__on_rational
  def trigger_responding_cops__on_redo(node)
    callbacks_for(:on_redo).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_redo(node)
      end
    end
  end
  private :trigger_responding_cops__on_redo
  def trigger_responding_cops__on_regexp(node)
    callbacks_for(:on_regexp).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_regexp(node)
      end
    end
  end
  private :trigger_responding_cops__on_regexp
  def trigger_responding_cops__on_regopt(node)
    callbacks_for(:on_regopt).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_regopt(node)
      end
    end
  end
  private :trigger_responding_cops__on_regopt
  def trigger_responding_cops__on_resbody(node)
    callbacks_for(:on_resbody).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_resbody(node)
      end
    end
  end
  private :trigger_responding_cops__on_resbody
  def trigger_responding_cops__on_rescue(node)
    callbacks_for(:on_rescue).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_rescue(node)
      end
    end
  end
  private :trigger_responding_cops__on_rescue
  def trigger_responding_cops__on_restarg(node)
    callbacks_for(:on_restarg).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_restarg(node)
      end
    end
  end
  private :trigger_responding_cops__on_restarg
  def trigger_responding_cops__on_retry(node)
    callbacks_for(:on_retry).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_retry(node)
      end
    end
  end
  private :trigger_responding_cops__on_retry
  def trigger_responding_cops__on_return(node)
    callbacks_for(:on_return).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_return(node)
      end
    end
  end
  private :trigger_responding_cops__on_return
  def trigger_responding_cops__on_sclass(node)
    callbacks_for(:on_sclass).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_sclass(node)
      end
    end
  end
  private :trigger_responding_cops__on_sclass
  def trigger_responding_cops__on_self(node)
    callbacks_for(:on_self).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_self(node)
      end
    end
  end
  private :trigger_responding_cops__on_self
  def trigger_responding_cops__on_send(node)
    callbacks_for(:on_send).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_send(node)
      end
    end
  end
  private :trigger_responding_cops__on_send
  def trigger_responding_cops__on_shadowarg(node)
    callbacks_for(:on_shadowarg).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_shadowarg(node)
      end
    end
  end
  private :trigger_responding_cops__on_shadowarg
  def trigger_responding_cops__on_splat(node)
    callbacks_for(:on_splat).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_splat(node)
      end
    end
  end
  private :trigger_responding_cops__on_splat
  def trigger_responding_cops__on_str(node)
    callbacks_for(:on_str).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_str(node)
      end
    end
  end
  private :trigger_responding_cops__on_str
  def trigger_responding_cops__on_super(node)
    callbacks_for(:on_super).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_super(node)
      end
    end
  end
  private :trigger_responding_cops__on_super
  def trigger_responding_cops__on_sym(node)
    callbacks_for(:on_sym).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_sym(node)
      end
    end
  end
  private :trigger_responding_cops__on_sym
  def trigger_responding_cops__on_true(node)
    callbacks_for(:on_true).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_true(node)
      end
    end
  end
  private :trigger_responding_cops__on_true
  def trigger_responding_cops__on_undef(node)
    callbacks_for(:on_undef).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_undef(node)
      end
    end
  end
  private :trigger_responding_cops__on_undef
  def trigger_responding_cops__on_unless_guard(node)
    callbacks_for(:on_unless_guard).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_unless_guard(node)
      end
    end
  end
  private :trigger_responding_cops__on_unless_guard
  def trigger_responding_cops__on_until(node)
    callbacks_for(:on_until).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_until(node)
      end
    end
  end
  private :trigger_responding_cops__on_until
  def trigger_responding_cops__on_until_post(node)
    callbacks_for(:on_until_post).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_until_post(node)
      end
    end
  end
  private :trigger_responding_cops__on_until_post
  def trigger_responding_cops__on_when(node)
    callbacks_for(:on_when).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_when(node)
      end
    end
  end
  private :trigger_responding_cops__on_when
  def trigger_responding_cops__on_while(node)
    callbacks_for(:on_while).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_while(node)
      end
    end
  end
  private :trigger_responding_cops__on_while
  def trigger_responding_cops__on_while_post(node)
    callbacks_for(:on_while_post).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_while_post(node)
      end
    end
  end
  private :trigger_responding_cops__on_while_post
  def trigger_responding_cops__on_xstr(node)
    callbacks_for(:on_xstr).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_xstr(node)
      end
    end
  end
  private :trigger_responding_cops__on_xstr
  def trigger_responding_cops__on_yield(node)
    callbacks_for(:on_yield).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_yield(node)
      end
    end
  end
  private :trigger_responding_cops__on_yield
  def trigger_responding_cops__on_zsuper(node)
    callbacks_for(:on_zsuper).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_zsuper(node)
      end
    end
  end
  private :trigger_responding_cops__on_zsuper
  def trigger_restricted_cops__after_csend(node)
    @restricted_map[:after_csend][node.method_name]&.each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_csend(node)
      end
    end
  end
  private :trigger_restricted_cops__after_csend
  def trigger_restricted_cops__after_send(node)
    @restricted_map[:after_send][node.method_name]&.each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_send(node)
      end
    end
  end
  private :trigger_restricted_cops__after_send
  def trigger_restricted_cops__on_csend(node)
    @restricted_map[:on_csend][node.method_name]&.each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_csend(node)
      end
    end
  end
  private :trigger_restricted_cops__on_csend
  def trigger_restricted_cops__on_send(node)
    @restricted_map[:on_send][node.method_name]&.each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_send(node)
      end
    end
  end
  private :trigger_restricted_cops__on_send
end
end
end
class RuboCop::Cop::Layout::AccessModifierIndentation
  def self.callbacks_needed
    [:on_class, :on_block, :on_module, :on_sclass]
  end
end
class RuboCop::Cop::Layout::ArgumentAlignment
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Layout::ArrayAlignment
  def self.callbacks_needed
    [:on_array]
  end
end
class RuboCop::Cop::Layout::AssignmentIndentation
  def self.callbacks_needed
    [:on_gvasgn, :on_cvasgn, :on_op_asgn, :on_or_asgn, :on_and_asgn, :on_send, :on_lvasgn, :on_ivasgn, :on_casgn, :on_masgn]
  end
end
class RuboCop::Cop::Layout::BeginEndAlignment
  def self.callbacks_needed
    [:on_kwbegin]
  end
end
class RuboCop::Cop::Layout::BlockAlignment
  def self.callbacks_needed
    [:on_block, :on_numblock, :on_itblock]
  end
end
class RuboCop::Cop::Layout::BlockEndNewline
  def self.callbacks_needed
    [:on_block, :on_numblock, :on_itblock]
  end
end
class RuboCop::Cop::Layout::CaseIndentation
  def self.callbacks_needed
    [:on_case, :on_case_match]
  end
end
class RuboCop::Cop::Layout::ClosingHeredocIndentation
  def self.callbacks_needed
    [:on_heredoc, :on_str, :on_dstr, :on_xstr]
  end
end
class RuboCop::Cop::Layout::ClosingParenthesisIndentation
  def self.callbacks_needed
    [:on_def, :on_defs, :on_send, :on_csend, :on_begin]
  end
end
class RuboCop::Cop::Layout::CommentIndentation
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Layout::ConditionPosition
  def self.callbacks_needed
    [:on_if, :on_until, :on_while]
  end
end
class RuboCop::Cop::Layout::DefEndAlignment
  def self.callbacks_needed
    [:on_def, :on_defs, :on_send]
  end
end
class RuboCop::Cop::Layout::DotPosition
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Layout::ElseAlignment
  def self.callbacks_needed
    [:on_if, :on_csend, :on_case, :on_rescue, :on_case_match, :on_gvasgn, :on_cvasgn, :on_op_asgn, :on_or_asgn, :on_and_asgn, :on_send, :on_lvasgn, :on_ivasgn, :on_casgn, :on_masgn]
  end
end
class RuboCop::Cop::Layout::EmptyComment
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Layout::EmptyLineAfterGuardClause
  def self.callbacks_needed
    [:on_if]
  end
end
class RuboCop::Cop::Layout::EmptyLineAfterMagicComment
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Layout::EmptyLineBetweenDefs
  def self.callbacks_needed
    [:on_begin]
  end
end
class RuboCop::Cop::Layout::EmptyLines
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Layout::EmptyLinesAfterModuleInclusion
  def self.callbacks_needed
    [:on_send, :on_new_investigation]
  end
end
class RuboCop::Cop::Layout::EmptyLinesAroundAccessModifier
  def self.callbacks_needed
    [:on_block, :on_numblock, :on_module, :on_sclass, :on_itblock, :on_send, :on_class]
  end
end
class RuboCop::Cop::Layout::EmptyLinesAroundArguments
  def self.callbacks_needed
    [:on_csend, :on_send]
  end
end
class RuboCop::Cop::Layout::EmptyLinesAroundAttributeAccessor
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Layout::EmptyLinesAroundBeginBody
  def self.callbacks_needed
    [:on_kwbegin]
  end
end
class RuboCop::Cop::Layout::EmptyLinesAroundBlockBody
  def self.callbacks_needed
    [:on_block, :on_numblock, :on_itblock]
  end
end
class RuboCop::Cop::Layout::EmptyLinesAroundClassBody
  def self.callbacks_needed
    [:on_sclass, :on_class]
  end
end
class RuboCop::Cop::Layout::EmptyLinesAroundExceptionHandlingKeywords
  def self.callbacks_needed
    [:on_def, :on_kwbegin, :on_block, :on_numblock, :on_itblock, :on_defs]
  end
end
class RuboCop::Cop::Layout::EmptyLinesAroundMethodBody
  def self.callbacks_needed
    [:on_def, :on_defs]
  end
end
class RuboCop::Cop::Layout::EmptyLinesAroundModuleBody
  def self.callbacks_needed
    [:on_module]
  end
end
class RuboCop::Cop::Layout::EndAlignment
  def self.callbacks_needed
    [:on_class, :on_if, :on_while, :on_module, :on_sclass, :on_until, :on_csend, :on_case, :on_case_match, :on_gvasgn, :on_cvasgn, :on_op_asgn, :on_or_asgn, :on_and_asgn, :on_send, :on_lvasgn, :on_ivasgn, :on_casgn, :on_masgn]
  end
end
class RuboCop::Cop::Layout::EndOfLine
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Layout::ExtraSpacing
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Layout::FirstArgumentIndentation
  def self.callbacks_needed
    [:on_send, :on_csend, :on_super]
  end
end
class RuboCop::Cop::Layout::FirstArrayElementIndentation
  def self.callbacks_needed
    [:on_send, :on_csend, :on_array]
  end
end
class RuboCop::Cop::Layout::FirstHashElementIndentation
  def self.callbacks_needed
    [:on_send, :on_csend, :on_hash]
  end
end
class RuboCop::Cop::Layout::FirstParameterIndentation
  def self.callbacks_needed
    [:on_def, :on_defs]
  end
end
class RuboCop::Cop::Layout::HashAlignment
  def self.callbacks_needed
    [:on_send, :on_csend, :on_hash, :on_super, :on_yield]
  end
end
class RuboCop::Cop::Layout::HeredocIndentation
  def self.callbacks_needed
    [:on_new_investigation, :on_heredoc, :on_str, :on_dstr, :on_xstr]
  end
end
class RuboCop::Cop::Layout::IndentationConsistency
  def self.callbacks_needed
    [:on_begin, :on_kwbegin]
  end
end
class RuboCop::Cop::Layout::IndentationStyle
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Layout::IndentationWidth
  def self.callbacks_needed
    [:on_while, :on_until, :on_module, :on_sclass, :on_begin, :on_kwbegin, :on_case, :on_rescue, :on_resbody, :on_ensure, :on_for, :on_case_match, :on_class, :on_def, :on_if, :on_block, :on_numblock, :on_itblock, :on_defs, :on_send, :on_csend, :on_gvasgn, :on_cvasgn, :on_op_asgn, :on_or_asgn, :on_and_asgn, :on_lvasgn, :on_ivasgn, :on_casgn, :on_masgn]
  end
end
class RuboCop::Cop::Layout::InitialIndentation
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Layout::LeadingCommentSpace
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Layout::LeadingEmptyLines
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Layout::LineContinuationLeadingSpace
  def self.callbacks_needed
    [:on_dstr]
  end
end
class RuboCop::Cop::Layout::LineContinuationSpacing
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Layout::LineEndStringConcatenationIndentation
  def self.callbacks_needed
    [:on_dstr]
  end
end
class RuboCop::Cop::Layout::LineLength
  def self.callbacks_needed
    [:on_dstr, :on_array, :on_hash, :on_investigation_end, :on_new_investigation, :on_def, :on_block, :on_numblock, :on_itblock, :on_defs, :on_send, :on_csend, :on_str, :on_potential_breakable_node]
  end
end
class RuboCop::Cop::Layout::MultilineArrayBraceLayout
  def self.callbacks_needed
    [:on_array]
  end
end
class RuboCop::Cop::Layout::MultilineBlockLayout
  def self.callbacks_needed
    [:on_block, :on_numblock, :on_itblock]
  end
end
class RuboCop::Cop::Layout::MultilineHashBraceLayout
  def self.callbacks_needed
    [:on_hash]
  end
end
class RuboCop::Cop::Layout::MultilineMethodCallBraceLayout
  def self.callbacks_needed
    [:on_csend, :on_send]
  end
end
class RuboCop::Cop::Layout::MultilineMethodCallIndentation
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Layout::MultilineMethodDefinitionBraceLayout
  def self.callbacks_needed
    [:on_def, :on_defs]
  end
end
class RuboCop::Cop::Layout::MultilineOperationIndentation
  def self.callbacks_needed
    [:on_or, :on_and, :on_send, :on_csend]
  end
end
class RuboCop::Cop::Layout::ParameterAlignment
  def self.callbacks_needed
    [:on_def, :on_defs]
  end
end
class RuboCop::Cop::Layout::RescueEnsureAlignment
  def self.callbacks_needed
    [:on_new_investigation, :on_resbody, :on_ensure]
  end
end
class RuboCop::Cop::Layout::SpaceAfterColon
  def self.callbacks_needed
    [:on_kwoptarg, :on_pair]
  end
end
class RuboCop::Cop::Layout::SpaceAfterComma
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Layout::SpaceAfterMethodName
  def self.callbacks_needed
    [:on_def, :on_defs]
  end
end
class RuboCop::Cop::Layout::SpaceAfterNot
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Layout::SpaceAfterSemicolon
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Layout::SpaceAroundBlockParameters
  def self.callbacks_needed
    [:on_block]
  end
end
class RuboCop::Cop::Layout::SpaceAroundEqualsInParameterDefault
  def self.callbacks_needed
    [:on_optarg]
  end
end
class RuboCop::Cop::Layout::SpaceAroundKeyword
  def self.callbacks_needed
    [:on_while, :on_until, :on_super, :on_yield, :on_or, :on_and, :on_kwbegin, :on_return, :on_break, :on_next, :on_case, :on_rescue, :on_resbody, :on_ensure, :on_for, :on_when, :on_case_match, :on_in_pattern, :on_match_pattern, :on_match_pattern_p, :on_if, :on_block, :on_numblock, :on_itblock, :on_send, :on_zsuper, :on_defined?, :on_if_guard, :on_unless_guard, :on_preexe, :on_postexe]
  end
end
class RuboCop::Cop::Layout::SpaceAroundMethodCallOperator
  def self.callbacks_needed
    [:on_send, :on_csend, :on_const]
  end
end
class RuboCop::Cop::Layout::SpaceAroundOperators
  def self.callbacks_needed
    [:on_sclass, :on_pair, :on_masgn, :on_or_asgn, :on_and_asgn, :on_or, :on_setter_method, :on_assignment, :on_binary, :on_and, :on_match_alt, :on_match_as, :on_resbody, :on_match_pattern, :on_casgn, :on_class, :on_def, :on_op_asgn, :on_if, :on_defs, :on_send, :on_lvasgn, :on_ivasgn, :on_cvasgn, :on_gvasgn]
  end
end
class RuboCop::Cop::Layout::SpaceBeforeBlockBraces
  def self.callbacks_needed
    [:on_block, :on_numblock, :on_itblock]
  end
end
class RuboCop::Cop::Layout::SpaceBeforeBrackets
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Layout::SpaceBeforeComma
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Layout::SpaceBeforeComment
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Layout::SpaceBeforeFirstArg
  def self.callbacks_needed
    [:on_csend, :on_send]
  end
end
class RuboCop::Cop::Layout::SpaceBeforeSemicolon
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Layout::SpaceInLambdaLiteral
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Layout::SpaceInsideArrayLiteralBrackets
  def self.callbacks_needed
    [:on_array_pattern, :on_array]
  end
end
class RuboCop::Cop::Layout::SpaceInsideArrayPercentLiteral
  def self.callbacks_needed
    [:on_percent_literal, :on_array]
  end
end
class RuboCop::Cop::Layout::SpaceInsideBlockBraces
  def self.callbacks_needed
    [:on_block, :on_numblock, :on_itblock]
  end
end
class RuboCop::Cop::Layout::SpaceInsideHashLiteralBraces
  def self.callbacks_needed
    [:on_hash_pattern, :on_hash]
  end
end
class RuboCop::Cop::Layout::SpaceInsideParens
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Layout::SpaceInsidePercentLiteralDelimiters
  def self.callbacks_needed
    [:on_percent_literal, :on_xstr, :on_array]
  end
end
class RuboCop::Cop::Layout::SpaceInsideRangeLiteral
  def self.callbacks_needed
    [:on_irange, :on_erange]
  end
end
class RuboCop::Cop::Layout::SpaceInsideReferenceBrackets
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Layout::SpaceInsideStringInterpolation
  def self.callbacks_needed
    [:on_interpolation, :on_dsym, :on_xstr, :on_regexp, :on_node_with_interpolations, :on_dstr]
  end
end
class RuboCop::Cop::Layout::TrailingEmptyLines
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Layout::TrailingWhitespace
  def self.callbacks_needed
    [:on_new_investigation, :on_heredoc, :on_str, :on_dstr, :on_xstr]
  end
end
