# Generated from what the string evals in rubocop-ast, RuboCop, and rubocop-rails define under
# CRuby: the same methods as plain defs, which Spinel compiles. Do not edit.
# AS_SPINEL=1 runs the CRuby twin with them (see README.md).
module RuboCop::AST::NodePattern::Sets
  SET_0_1 = ::Set.new([0, 1]).freeze
  SET_10_10 = ::Set.new([-1.0, 1.0]).freeze
  SET_1_1 = ::Set.new([-1, 1]).freeze
  SET_ADD_DEPENDENCY_ADD_RUNTIME_DEPENDENCY_ADD_DEVELOPMENT_DEPENDENCY = ::Set.new([:add_dependency, :add_runtime_dependency, :add_development_dependency]).freeze
  SET_ANY_EMPTY_NONE_ETC = ::Set.new([:any?, :empty?, :none?, :one?, :many?, :present?]).freeze
  SET_ANY_NONE = ::Set.new([:any?, :none?]).freeze
  SET_ARRAY_HASH = ::Set.new([:Array, :Hash]).freeze
  SET_ATTR_READER_ATTR_WRITER_ATTR_ACCESSOR_ATTR = ::Set.new([:attr_reader, :attr_writer, :attr_accessor, :attr]).freeze
  SET_CIPHER_DIGEST = ::Set.new([:Cipher, :Digest]).freeze
  SET_CLASS_EVAL_INSTANCE_EVAL = ::Set.new([:class_eval, :instance_eval]).freeze
  SET_CLASS_EVAL_MODULE_EVAL = ::Set.new([:class_eval, :module_eval]).freeze
  SET_CLASS_MODULE = ::Set.new([:Class, :Module]).freeze
  SET_CLASS_MODULE_STRUCT = ::Set.new([:Class, :Module, :Struct]).freeze
  SET_CLONE_DUP_FREEZE = ::Set.new([:clone, :dup, :freeze]).freeze
  SET_COUNT_LENGTH_SIZE = ::Set.new([:count, :length, :size]).freeze
  SET_COVER_INCLUDE = ::Set.new([:cover?, :include?]).freeze
  SET_DEFINE_METHOD_DEFINE_SINGLETON_METHOD = ::Set.new([:define_method, :define_singleton_method]).freeze
  SET_DEF_DELEGATORS_DEF_INSTANCE_DELEGATORS = ::Set.new([:def_delegators, :def_instance_delegators]).freeze
  SET_DEF_DELEGATOR_DEF_INSTANCE_DELEGATOR = ::Set.new([:def_delegator, :def_instance_delegator]).freeze
  SET_EACH_WITH_INDEX_WITH_INDEX = ::Set.new([:each_with_index, :with_index]).freeze
  SET_EACH_WITH_OBJECT_WITH_OBJECT = ::Set.new([:each_with_object, :with_object]).freeze
  SET_ESCAPE_ENCODE_UNESCAPE_DECODE = ::Set.new([:escape, :encode, :unescape, :decode]).freeze
  SET_EXIST_EXISTS = ::Set.new([:exist?, :exists?]).freeze
  SET_FILETEST_FILE_DIR_SHELL = ::Set.new([:FileTest, :File, :Dir, :Shell]).freeze
  SET_FILE_DIR = ::Set.new([:File, :Dir]).freeze
  SET_FILE_FILETEST = ::Set.new([:File, :FileTest]).freeze
  SET_FILE_TEMPFILE_STRINGIO = ::Set.new([:File, :Tempfile, :StringIO]).freeze
  SET_FIND_DETECT = ::Set.new([:find, :detect]).freeze
  SET_FIRST_LAST__ETC = ::Set.new([:first, :last, :[], :at, :slice]).freeze
  SET_FIXNUM_BIGNUM = ::Set.new([:Fixnum, :Bignum]).freeze
  SET_FORMAT_SPRINTF_PRINTF = ::Set.new([:format, :sprintf, :printf]).freeze
  SET_GETHOSTBYADDR_GETHOSTBYNAME = ::Set.new([:gethostbyaddr, :gethostbyname]).freeze
  SET_GROUP_BY_TO_H_TALLY_ETC = ::Set.new([:group_by, :to_h, :tally, :transform_keys, :transform_keys!, :transform_values, :transform_values!]).freeze
  SET_HAS_MANY_HAS_ONE = ::Set.new([:has_many, :has_one]).freeze
  SET_HEAD_ASSERT_RESPONSE = ::Set.new([:head, :assert_response]).freeze
  SET_INCLUDE_EXTEND_PREPEND = ::Set.new([:include, :extend, :prepend]).freeze
  SET_INCLUDE_MEMBER = ::Set.new([:include?, :member?]).freeze
  SET_INSTANCE_EVAL_CLASS_EVAL_MODULE_EVAL = ::Set.new([:instance_eval, :class_eval, :module_eval]).freeze
  SET_INSTANCE_EXEC_CLASS_EXEC_MODULE_EXEC = ::Set.new([:instance_exec, :class_exec, :module_exec]).freeze
  SET_INTEGER_BIGDECIMAL_COMPLEX_RATIONAL = ::Set.new([:Integer, :BigDecimal, :Complex, :Rational]).freeze
  SET_KEYS_VALUES = ::Set.new([:keys, :values]).freeze
  SET_KEY_HAS_KEY_FETCH_ETC = ::Set.new([:key?, :has_key?, :fetch, :[], :[]=]).freeze
  SET_LAST_FIRST = ::Set.new([:last, :first]).freeze
  SET_LENGTH_SIZE = ::Set.new([:length, :size]).freeze
  SET_LOAD_RESTORE = ::Set.new([:load, :restore]).freeze
  SET_MAP_COLLECT = ::Set.new([:map, :collect]).freeze
  SET_MAP_FILTER_MAP = ::Set.new([:map, :filter_map]).freeze
  SET_MAX_BY_MIN_BY_MINMAX_BY = ::Set.new([:max_by, :min_by, :minmax_by]).freeze
  SET_NEW_ = ::Set.new([:new, :[]]).freeze
  SET_NEW_COMPILE = ::Set.new([:new, :compile]).freeze
  SET_NEW_OPEN = ::Set.new([:new, :open]).freeze
  SET_NIL_ = ::Set.new([:nil?, :!]).freeze
  SET_POSITIVE_ZERO = ::Set.new([:positive?, :zero?]).freeze
  SET_PRIVATE_PROTECTED_PUBLIC = ::Set.new([:private, :protected, :public]).freeze
  SET_PUBLIC_PROTECTED_PRIVATE_MODULE_FUNCTION = ::Set.new([:public, :protected, :private, :module_function]).freeze
  SET_RAISE_FAIL = ::Set.new([:raise, :fail]).freeze
  SET_RAISE_FAIL_THROW_ETC = ::Set.new([:raise, :fail, :throw, :exit, :exit!, :abort]).freeze
  SET_READ_BINREAD = ::Set.new([:read, :binread]).freeze
  SET_REDUCE_INJECT = ::Set.new([:reduce, :inject]).freeze
  SET_REJECT_REJECT = ::Set.new([:reject, :reject!]).freeze
  SET_REMOVE_METHOD_UNDEF_METHOD = ::Set.new([:remove_method, :undef_method]).freeze
  SET_RENDER_REDIRECT_TO = ::Set.new([:render, :redirect_to]).freeze
  SET_REQUIRE_REQUIRE_RELATIVE = ::Set.new([:require, :require_relative]).freeze
  SET_REVERSE_REVERSE_EACH = ::Set.new([:reverse, :reverse_each]).freeze
  SET_SELECT_FILTER_FIND_ALL = ::Set.new([:select, :filter, :find_all]).freeze
  SET_SELECT_SELECT_FILTER_FILTER = ::Set.new([:select, :select!, :filter, :filter!]).freeze
  SET_SEND_PUBLIC_SEND___SEND__ = ::Set.new([:send, :public_send, :__send__]).freeze
  SET_SET_SORTEDSET = ::Set.new([:Set, :SortedSet]).freeze
  SET_SILENCE_REDEFINITION_OF_METHOD_REDEFINE_METHOD = ::Set.new([:silence_redefinition_of_method, :redefine_method]).freeze
  SET_SORT_BY_SORT = ::Set.new([:sort_by, :sort]).freeze
  SET_SPRINTF_FORMAT = ::Set.new([:sprintf, :format]).freeze
  SET_SQUISH_SQUISH = ::Set.new([:squish, :squish!]).freeze
  SET_STRUCT_CLASS = ::Set.new([:Struct, :Class]).freeze
  SET_SUCC_PRED_NEXT = ::Set.new([:succ, :pred, :next]).freeze
  SET_TO_ENUM_ENUM_FOR = ::Set.new([:to_enum, :enum_for]).freeze
  SET_TO_H_TO_HASH = ::Set.new([:to_h, :to_hash]).freeze
  SET_TO_H_TO_HASH_MERGE_ETC = ::Set.new([:to_h, :to_hash, :merge, :merge!, :update, :invert, :except, :tally]).freeze
  SET_TRUE_FALSE = ::Set.new([:true, :false]).freeze
  SET_ZERO_POSITIVE_NEGATIVE = ::Set.new([:zero?, :positive?, :negative?]).freeze
  SET__ = ::Set.new([:!=, :!~]).freeze
  SET__AT_SLICE = ::Set.new([:[], :at, :slice]).freeze
  SET__DUP = ::Set.new([:+@, :dup]).freeze
  SET__EQUAL_EQL = ::Set.new([:==, :equal?, :eql?]).freeze
  SET__FETCH = ::Set.new([:[], :fetch]).freeze
  SET__GLOB = ::Set.new([:[], :glob]).freeze
  SET___ = ::Set.new([:==, :>, :<]).freeze
  SET___2 = ::Set.new([:==, :!=]).freeze
  SET___3 = ::Set.new([:[], :[]=]).freeze
  SET___4 = ::Set.new([:==, :>=]).freeze
  SET___5 = ::Set.new([:==, :===]).freeze
  SET___6 = ::Set.new([:>, :==]).freeze
  SET___7 = ::Set.new([:+, :-]).freeze
  SET___8 = ::Set.new([:>, :!=]).freeze
  SET___9 = ::Set.new([:<, :!=]).freeze
  SET___MATCH_MATCH = ::Set.new([:=~, :!~, :match, :match?]).freeze
  SET___METHOD_____CALLEE__ = ::Set.new([:__method__, :__callee__]).freeze
  SET____ = ::Set.new([:<, :>, :<=, :>=]).freeze
  SET____2 = ::Set.new([:==, :!=, :>]).freeze
  SET____ETC = ::Set.new([:+, :-, :*, :**, :/, :%, :<<]).freeze
  SET____ETC_2 = ::Set.new([:+, :-, :*, :**, :/, :%]).freeze
  SET____ETC_3 = ::Set.new([:==, :===, :!=, :<=, :>=, :<, :>]).freeze
  SET_____2 = ::Set.new([:^, :+, :*, :|]).freeze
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
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:685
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
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:703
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
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:682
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
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:676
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
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:679
  def lambda_or_proc?(param0 = self)
    node = param0
  
    return unless ([node].first.lambda?() || [node].first.proc?())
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
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:664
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
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:710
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
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:848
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
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:669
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
  # rubocop-ast-1.54.0/lib/rubocop/ast/node.rb:698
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
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:195
  def on_(node)        # def on_send(node)
    node.children.each do |child|
    next unless child.instance_of?(Node)
    visit_node(child)
  end
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:144
  def on___ENCODING__(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:144
  def on___FILE__(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:144
  def on___LINE__(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_alias(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_and(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_and_asgn(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:148
  def on_arg(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:149
  def on_arg_expr(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_args(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_array(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_array_pattern(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_array_pattern_with_tail(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:148
  def on_back_ref(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_begin(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:172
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
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_block_pass(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:148
  def on_blockarg(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:144
  def on_blocknilarg(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_break(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:160
  def on_case(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:160
  def on_case_match(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:167
  def on_casgn(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child) if child
  
  child = node.children[2]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:144
  def on_cbase(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:168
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
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:148
  def on_complex(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:166
  def on_const(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child) if child
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_const_pattern(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:177
  def on_csend(node)        # def on_send(node)
    node.children.each_with_index do |child, i|
    next if i == 1
  
    visit_node(child) if child
  end
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:148
  def on_cvar(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:152
  def on_cvasgn(node)        # def on_send(node)
  
  
  child = node.children[1]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:169
  def on_def(node)        # def on_send(node)
  
  
  child = node.children[1]
  visit_node(child)
  child = node.children[2]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:149
  def on_defined?(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:175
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
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_dstr(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_dsym(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:160
  def on_eflipflop(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:144
  def on_empty_else(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:160
  def on_ensure(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:160
  def on_erange(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:144
  def on_false(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_find_pattern(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:148
  def on_float(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:160
  def on_for(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:144
  def on_forward_arg(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:144
  def on_forward_args(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:144
  def on_forwarded_args(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:144
  def on_forwarded_kwrestarg(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:144
  def on_forwarded_restarg(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:148
  def on_gvar(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:152
  def on_gvasgn(node)        # def on_send(node)
  
  
  child = node.children[1]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_hash(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_hash_pattern(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:171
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
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:149
  def on_if_guard(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:160
  def on_iflipflop(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_in_match(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:160
  def on_in_pattern(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_index(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_indexasgn(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:148
  def on_int(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:160
  def on_irange(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:174
  def on_itblock(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
  
  child = node.children[2]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:148
  def on_ivar(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:152
  def on_ivasgn(node)        # def on_send(node)
  
  
  child = node.children[1]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:148
  def on_kwarg(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_kwargs(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_kwbegin(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:144
  def on_kwnilarg(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:153
  def on_kwoptarg(node)        # def on_send(node)
  
  
  child = node.children[1]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:145
  def on_kwrestarg(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:146
  def on_kwsplat(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:144
  def on_lambda(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:148
  def on_lvar(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:152
  def on_lvasgn(node)        # def on_send(node)
  
  
  child = node.children[1]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_masgn(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_match_alt(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_match_as(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:149
  def on_match_current_line(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:144
  def on_match_nil_pattern(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:160
  def on_match_pattern(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:160
  def on_match_pattern_p(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:146
  def on_match_rest(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:148
  def on_match_var(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_match_with_lvasgn(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:149
  def on_match_with_trailing_comma(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_mlhs(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:154
  def on_module(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
  child = node.children[1]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_mrasgn(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_next(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:144
  def on_nil(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:149
  def on_not(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:148
  def on_nth_ref(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:173
  def on_numblock(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
  
  child = node.children[2]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:170
  def on_op_asgn(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
  
  child = node.children[2]
  visit_node(child)
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:153
  def on_optarg(node)        # def on_send(node)
  
  
  child = node.children[1]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_or(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_or_asgn(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_pair(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:149
  def on_pin(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_postexe(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:150
  def on_preexe(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_procarg0(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_rasgn(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:148
  def on_rational(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:144
  def on_redo(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_regexp(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:156
  def on_regopt(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:160
  def on_resbody(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:160
  def on_rescue(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:145
  def on_restarg(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:144
  def on_retry(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_return(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:154
  def on_sclass(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
  child = node.children[1]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:144
  def on_self(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:177
  def on_send(node)        # def on_send(node)
    node.children.each_with_index do |child, i|
    next if i == 1
  
    visit_node(child) if child
  end
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:148
  def on_shadowarg(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:146
  def on_splat(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:148
  def on_str(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_super(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:148
  def on_sym(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:144
  def on_true(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_undef(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:149
  def on_unless_guard(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:154
  def on_until(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
  child = node.children[1]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_until_post(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:160
  def on_when(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) if child }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:154
  def on_while(node)        # def on_send(node)
  
  child = node.children[0]
  visit_node(child)
  child = node.children[1]
  visit_node(child) if child
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_while_post(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_xstr(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:157
  def on_yield(node)        # def on_send(node)
    node.children.each { |child| visit_node(child) }
                     #   # body ...
    nil                       #   nil
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/traversal.rb:144
  def on_zsuper(node)        # def on_send(node)
  
  
                     #   # body ...
    nil                       #   nil
  end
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
module ActiveRecordHelper
  # rubocop-rails-2.38.0/lib/rubocop/cop/mixin/active_record_helper.rb:11
  def active_record?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.const_type? &&
  (union2 = node.children[-2]; (union2.nil?() || union2.is_a?(::RuboCop::AST::Node) && union2.cbase_type?)) &&
  :ApplicationRecord === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.const_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :ActiveRecord === sequence2.children[-1]) &&
  :Base === node.children[-1])
  block_given? ? yield() : true
    end
  # rubocop-rails-2.38.0/lib/rubocop/cop/mixin/active_record_helper.rb:22
  def find_belongs_to(param0)
  
    return enum_for(:find_belongs_to,param0) unless block_given?
  
    param0.each_node do |node|
      if node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  node.children[0].nil?() &&
  :belongs_to === node.children[1] &&
  (union2 = node.children[2]; (union2.is_a?(::RuboCop::AST::Node) && union2.str_type? || union2.is_a?(::RuboCop::AST::Node) && union2.sym_type?)) &&
  true
        yield(node)
      end
    end
    nil
  end
  # rubocop-rails-2.38.0/lib/rubocop/cop/mixin/active_record_helper.rb:18
  def find_set_table_name(param0)
  
    return enum_for(:find_set_table_name,param0) unless block_given?
  
    param0.each_node do |node|
      if node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].self_type? &&
  :table_name= === node.children[-2] &&
  (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.str_type? || union2.is_a?(::RuboCop::AST::Node) && union2.sym_type?))
        yield(node)
      end
    end
    nil
  end
end
end
end
module RuboCop
module Cop
module Bundler
class DuplicatedGem
  # rubocop-1.93.0/lib/rubocop/cop/bundler/duplicated_gem.rb:58
  def gem_declarations(param0)
  
    return enum_for(:gem_declarations,param0) unless block_given?
  
    param0.each_node do |node|
      if node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  node.children[0].nil?() &&
  :gem === node.children[1] &&
  node.children[2].is_a?(::RuboCop::AST::Node) && node.children[2].str_type? &&
  true
        yield(node)
      end
    end
    nil
  end
end
end
end
end
module RuboCop
module Cop
module Bundler
class DuplicatedGroup
  # rubocop-1.93.0/lib/rubocop/cop/bundler/duplicated_group.rb:66
  def group_declarations(param0)
  
    return enum_for(:group_declarations,param0) unless block_given?
  
    param0.each_node do |node|
      if node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  node.children[0].nil?() &&
  :group === node.children[1] &&
  true
        yield(node)
      end
    end
    nil
  end
end
end
end
end
module RuboCop
module Cop
module Bundler
class InsecureProtocolSource
  # rubocop-1.93.0/lib/rubocop/cop/bundler/insecure_protocol_source.rb:53
  def insecure_protocol_source?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  node.children[-3].nil?() &&
  :source === node.children[-2] &&
  (captures[0] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  union2.sym_type? &&
  :gemcutter === union2.children[-1] || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  union2.sym_type? &&
  :rubygems === union2.children[-1] || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  union2.sym_type? &&
  :rubyforge === union2.children[-1] || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  :str === union2.type &&
  "http://rubygems.org" === union2.children[-1])))
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Bundler
class OrderedGems
  # rubocop-1.93.0/lib/rubocop/cop/bundler/ordered_gems.rb:55
  def gem_declarations(param0)
  
    return enum_for(:gem_declarations,param0) unless block_given?
  
    param0.each_node do |node|
      if node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  :send === node.type &&
  node.children[0].nil?() &&
  :gem === node.children[1] &&
  node.children[2].is_a?(::RuboCop::AST::Node) && node.children[2].str_type? &&
  true
        yield(node)
      end
    end
    nil
  end
end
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
  #      trigger_responding_cops(:after___ENCODING__, node) unless callbacks_for(:after___ENCODING__).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after___ENCODING__, node) unless @restricted_map[:after___ENCODING__].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on___FILE__(node)                                                                                # def on_send(node)
            trigger_responding_cops__on___FILE__(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on___FILE__, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after___FILE__, node) unless callbacks_for(:after___FILE__).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after___FILE__, node) unless @restricted_map[:after___FILE__].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on___LINE__(node)                                                                                # def on_send(node)
            trigger_responding_cops__on___LINE__(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on___LINE__, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after___LINE__, node) unless callbacks_for(:after___LINE__).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after___LINE__, node) unless @restricted_map[:after___LINE__].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_alias(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_alias(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_alias, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_alias(node) unless callbacks_for(:after_alias).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_alias, node) unless @restricted_map[:after_alias].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_and(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_and(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_and, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_and(node) unless callbacks_for(:after_and).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_and, node) unless @restricted_map[:after_and].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_and_asgn(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_and_asgn(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_and_asgn, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_and_asgn(node) unless callbacks_for(:after_and_asgn).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_and_asgn, node) unless @restricted_map[:after_and_asgn].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_arg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_arg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_arg, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_arg, node) unless callbacks_for(:after_arg).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_arg, node) unless @restricted_map[:after_arg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_arg_expr(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_arg_expr(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_arg_expr, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_arg_expr(node) unless callbacks_for(:after_arg_expr).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_arg_expr, node) unless @restricted_map[:after_arg_expr].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_args(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_args(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_args, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_args(node) unless callbacks_for(:after_args).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_args, node) unless @restricted_map[:after_args].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_array(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_array(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_array, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_array(node) unless callbacks_for(:after_array).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_array, node) unless @restricted_map[:after_array].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_array_pattern(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_array_pattern(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_array_pattern, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_array_pattern(node) unless callbacks_for(:after_array_pattern).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_array_pattern, node) unless @restricted_map[:after_array_pattern].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_array_pattern_with_tail(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_array_pattern_with_tail(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_array_pattern_with_tail, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_array_pattern_with_tail(node) unless callbacks_for(:after_array_pattern_with_tail).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_array_pattern_with_tail, node) unless @restricted_map[:after_array_pattern_with_tail].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_back_ref(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_back_ref(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_back_ref, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_back_ref, node) unless callbacks_for(:after_back_ref).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_back_ref, node) unless @restricted_map[:after_back_ref].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_begin(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_begin(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_begin, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_begin(node) unless callbacks_for(:after_begin).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_begin, node) unless @restricted_map[:after_begin].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_block(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_block(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_block, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_block(node) unless callbacks_for(:after_block).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_block, node) unless @restricted_map[:after_block].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_block_pass(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_block_pass(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_block_pass, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_block_pass(node) unless callbacks_for(:after_block_pass).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_block_pass, node) unless @restricted_map[:after_block_pass].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_blockarg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_blockarg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_blockarg, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_blockarg, node) unless callbacks_for(:after_blockarg).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_blockarg, node) unless @restricted_map[:after_blockarg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_blocknilarg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_blocknilarg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_blocknilarg, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_blocknilarg, node) unless callbacks_for(:after_blocknilarg).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_blocknilarg, node) unless @restricted_map[:after_blocknilarg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_break(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_break(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_break, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_break(node) unless callbacks_for(:after_break).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_break, node) unless @restricted_map[:after_break].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_case(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_case(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_case, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_case(node) unless callbacks_for(:after_case).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_case, node) unless @restricted_map[:after_case].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_case_match(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_case_match(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_case_match, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_case_match(node) unless callbacks_for(:after_case_match).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_case_match, node) unless @restricted_map[:after_case_match].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_casgn(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_casgn(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_casgn, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_casgn(node) unless callbacks_for(:after_casgn).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_casgn, node) unless @restricted_map[:after_casgn].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_cbase(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_cbase(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_cbase, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_cbase, node) unless callbacks_for(:after_cbase).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_cbase, node) unless @restricted_map[:after_cbase].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_class(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_class(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_class, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_class(node) unless callbacks_for(:after_class).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_class, node) unless @restricted_map[:after_class].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_complex(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_complex(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_complex, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_complex, node) unless callbacks_for(:after_complex).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_complex, node) unless @restricted_map[:after_complex].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_const(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_const(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_const, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_const(node) unless callbacks_for(:after_const).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_const, node) unless @restricted_map[:after_const].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_const_pattern(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_const_pattern(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_const_pattern, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_const_pattern(node) unless callbacks_for(:after_const_pattern).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_const_pattern, node) unless @restricted_map[:after_const_pattern].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
        def on_csend(node)                                                                                # def on_send(node)
          trigger_responding_cops__on_csend(node)                                                        #   trigger_responding_cops(:on_send, node)
      trigger_restricted_cops__on_csend(node)                                                        #   trigger_restricted_cops(:on_send, node)
      super(node)                                                                                            #   super(node)
      trigger_responding_cops__after_csend(node) unless callbacks_for(:after_csend).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  trigger_restricted_cops__after_csend(node) unless @restricted_map[:after_csend].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
        end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_cvar(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_cvar(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_cvar, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_cvar, node) unless callbacks_for(:after_cvar).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_cvar, node) unless @restricted_map[:after_cvar].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_cvasgn(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_cvasgn(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_cvasgn, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_cvasgn(node) unless callbacks_for(:after_cvasgn).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_cvasgn, node) unless @restricted_map[:after_cvasgn].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_def(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_def(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_def, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_def(node) unless callbacks_for(:after_def).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_def, node) unless @restricted_map[:after_def].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_defined?(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_defined?(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_defined?, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_defined?(node) unless callbacks_for(:after_defined?).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_defined?, node) unless @restricted_map[:after_defined?].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_defs(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_defs(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_defs, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_defs(node) unless callbacks_for(:after_defs).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_defs, node) unless @restricted_map[:after_defs].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_dstr(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_dstr(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_dstr, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_dstr(node) unless callbacks_for(:after_dstr).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_dstr, node) unless @restricted_map[:after_dstr].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_dsym(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_dsym(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_dsym, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_dsym(node) unless callbacks_for(:after_dsym).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_dsym, node) unless @restricted_map[:after_dsym].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_eflipflop(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_eflipflop(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_eflipflop, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_eflipflop(node) unless callbacks_for(:after_eflipflop).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_eflipflop, node) unless @restricted_map[:after_eflipflop].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_empty_else(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_empty_else(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_empty_else, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_empty_else, node) unless callbacks_for(:after_empty_else).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_empty_else, node) unless @restricted_map[:after_empty_else].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_ensure(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_ensure(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_ensure, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_ensure(node) unless callbacks_for(:after_ensure).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_ensure, node) unless @restricted_map[:after_ensure].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_erange(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_erange(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_erange, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_erange(node) unless callbacks_for(:after_erange).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_erange, node) unless @restricted_map[:after_erange].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_false(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_false(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_false, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_false, node) unless callbacks_for(:after_false).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_false, node) unless @restricted_map[:after_false].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_find_pattern(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_find_pattern(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_find_pattern, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_find_pattern(node) unless callbacks_for(:after_find_pattern).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_find_pattern, node) unless @restricted_map[:after_find_pattern].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_float(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_float(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_float, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_float, node) unless callbacks_for(:after_float).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_float, node) unless @restricted_map[:after_float].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_for(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_for(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_for, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_for(node) unless callbacks_for(:after_for).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_for, node) unless @restricted_map[:after_for].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_forward_arg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_forward_arg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_forward_arg, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_forward_arg, node) unless callbacks_for(:after_forward_arg).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_forward_arg, node) unless @restricted_map[:after_forward_arg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_forward_args(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_forward_args(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_forward_args, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_forward_args, node) unless callbacks_for(:after_forward_args).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_forward_args, node) unless @restricted_map[:after_forward_args].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_forwarded_args(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_forwarded_args(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_forwarded_args, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_forwarded_args, node) unless callbacks_for(:after_forwarded_args).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_forwarded_args, node) unless @restricted_map[:after_forwarded_args].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_forwarded_kwrestarg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_forwarded_kwrestarg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_forwarded_kwrestarg, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_forwarded_kwrestarg, node) unless callbacks_for(:after_forwarded_kwrestarg).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_forwarded_kwrestarg, node) unless @restricted_map[:after_forwarded_kwrestarg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_forwarded_restarg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_forwarded_restarg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_forwarded_restarg, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_forwarded_restarg, node) unless callbacks_for(:after_forwarded_restarg).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_forwarded_restarg, node) unless @restricted_map[:after_forwarded_restarg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_gvar(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_gvar(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_gvar, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_gvar, node) unless callbacks_for(:after_gvar).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_gvar, node) unless @restricted_map[:after_gvar].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_gvasgn(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_gvasgn(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_gvasgn, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_gvasgn(node) unless callbacks_for(:after_gvasgn).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_gvasgn, node) unless @restricted_map[:after_gvasgn].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_hash(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_hash(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_hash, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_hash(node) unless callbacks_for(:after_hash).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_hash, node) unless @restricted_map[:after_hash].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_hash_pattern(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_hash_pattern(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_hash_pattern, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_hash_pattern(node) unless callbacks_for(:after_hash_pattern).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_hash_pattern, node) unless @restricted_map[:after_hash_pattern].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_if(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_if(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_if, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_if(node) unless callbacks_for(:after_if).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_if, node) unless @restricted_map[:after_if].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_if_guard(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_if_guard(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_if_guard, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_if_guard(node) unless callbacks_for(:after_if_guard).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_if_guard, node) unless @restricted_map[:after_if_guard].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_iflipflop(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_iflipflop(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_iflipflop, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_iflipflop(node) unless callbacks_for(:after_iflipflop).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_iflipflop, node) unless @restricted_map[:after_iflipflop].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_in_match(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_in_match(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_in_match, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_in_match(node) unless callbacks_for(:after_in_match).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_in_match, node) unless @restricted_map[:after_in_match].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_in_pattern(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_in_pattern(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_in_pattern, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_in_pattern(node) unless callbacks_for(:after_in_pattern).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_in_pattern, node) unless @restricted_map[:after_in_pattern].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_index(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_index(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_index, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_index(node) unless callbacks_for(:after_index).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_index, node) unless @restricted_map[:after_index].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_indexasgn(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_indexasgn(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_indexasgn, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_indexasgn(node) unless callbacks_for(:after_indexasgn).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_indexasgn, node) unless @restricted_map[:after_indexasgn].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_int(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_int(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_int, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_int, node) unless callbacks_for(:after_int).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_int, node) unless @restricted_map[:after_int].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_irange(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_irange(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_irange, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_irange(node) unless callbacks_for(:after_irange).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_irange, node) unless @restricted_map[:after_irange].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_itblock(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_itblock(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_itblock, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_itblock(node) unless callbacks_for(:after_itblock).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_itblock, node) unless @restricted_map[:after_itblock].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_ivar(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_ivar(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_ivar, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_ivar, node) unless callbacks_for(:after_ivar).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_ivar, node) unless @restricted_map[:after_ivar].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_ivasgn(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_ivasgn(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_ivasgn, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_ivasgn(node) unless callbacks_for(:after_ivasgn).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_ivasgn, node) unless @restricted_map[:after_ivasgn].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_kwarg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_kwarg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_kwarg, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_kwarg, node) unless callbacks_for(:after_kwarg).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_kwarg, node) unless @restricted_map[:after_kwarg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_kwargs(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_kwargs(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_kwargs, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_kwargs(node) unless callbacks_for(:after_kwargs).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_kwargs, node) unless @restricted_map[:after_kwargs].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_kwbegin(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_kwbegin(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_kwbegin, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_kwbegin(node) unless callbacks_for(:after_kwbegin).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_kwbegin, node) unless @restricted_map[:after_kwbegin].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_kwnilarg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_kwnilarg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_kwnilarg, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_kwnilarg, node) unless callbacks_for(:after_kwnilarg).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_kwnilarg, node) unless @restricted_map[:after_kwnilarg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_kwoptarg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_kwoptarg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_kwoptarg, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_kwoptarg(node) unless callbacks_for(:after_kwoptarg).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_kwoptarg, node) unless @restricted_map[:after_kwoptarg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_kwrestarg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_kwrestarg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_kwrestarg, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_kwrestarg, node) unless callbacks_for(:after_kwrestarg).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_kwrestarg, node) unless @restricted_map[:after_kwrestarg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_kwsplat(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_kwsplat(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_kwsplat, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_kwsplat(node) unless callbacks_for(:after_kwsplat).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_kwsplat, node) unless @restricted_map[:after_kwsplat].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_lambda(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_lambda(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_lambda, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_lambda, node) unless callbacks_for(:after_lambda).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_lambda, node) unless @restricted_map[:after_lambda].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_lvar(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_lvar(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_lvar, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_lvar, node) unless callbacks_for(:after_lvar).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_lvar, node) unless @restricted_map[:after_lvar].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_lvasgn(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_lvasgn(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_lvasgn, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_lvasgn(node) unless callbacks_for(:after_lvasgn).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_lvasgn, node) unless @restricted_map[:after_lvasgn].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_masgn(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_masgn(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_masgn, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_masgn(node) unless callbacks_for(:after_masgn).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_masgn, node) unless @restricted_map[:after_masgn].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_match_alt(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_match_alt(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_match_alt, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_match_alt(node) unless callbacks_for(:after_match_alt).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_match_alt, node) unless @restricted_map[:after_match_alt].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_match_as(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_match_as(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_match_as, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_match_as(node) unless callbacks_for(:after_match_as).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_match_as, node) unless @restricted_map[:after_match_as].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_match_current_line(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_match_current_line(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_match_current_line, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_match_current_line(node) unless callbacks_for(:after_match_current_line).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_match_current_line, node) unless @restricted_map[:after_match_current_line].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_match_nil_pattern(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_match_nil_pattern(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_match_nil_pattern, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_match_nil_pattern, node) unless callbacks_for(:after_match_nil_pattern).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_match_nil_pattern, node) unless @restricted_map[:after_match_nil_pattern].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_match_pattern(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_match_pattern(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_match_pattern, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_match_pattern(node) unless callbacks_for(:after_match_pattern).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_match_pattern, node) unless @restricted_map[:after_match_pattern].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_match_pattern_p(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_match_pattern_p(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_match_pattern_p, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_match_pattern_p(node) unless callbacks_for(:after_match_pattern_p).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_match_pattern_p, node) unless @restricted_map[:after_match_pattern_p].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_match_rest(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_match_rest(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_match_rest, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_match_rest(node) unless callbacks_for(:after_match_rest).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_match_rest, node) unless @restricted_map[:after_match_rest].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_match_var(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_match_var(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_match_var, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_match_var, node) unless callbacks_for(:after_match_var).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_match_var, node) unless @restricted_map[:after_match_var].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_match_with_lvasgn(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_match_with_lvasgn(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_match_with_lvasgn, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_match_with_lvasgn(node) unless callbacks_for(:after_match_with_lvasgn).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_match_with_lvasgn, node) unless @restricted_map[:after_match_with_lvasgn].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_match_with_trailing_comma(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_match_with_trailing_comma(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_match_with_trailing_comma, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_match_with_trailing_comma(node) unless callbacks_for(:after_match_with_trailing_comma).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_match_with_trailing_comma, node) unless @restricted_map[:after_match_with_trailing_comma].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_mlhs(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_mlhs(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_mlhs, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_mlhs(node) unless callbacks_for(:after_mlhs).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_mlhs, node) unless @restricted_map[:after_mlhs].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_module(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_module(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_module, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_module(node) unless callbacks_for(:after_module).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_module, node) unless @restricted_map[:after_module].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_next(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_next(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_next, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_next(node) unless callbacks_for(:after_next).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_next, node) unless @restricted_map[:after_next].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_nil(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_nil(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_nil, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_nil, node) unless callbacks_for(:after_nil).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_nil, node) unless @restricted_map[:after_nil].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_not(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_not(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_not, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_not(node) unless callbacks_for(:after_not).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_not, node) unless @restricted_map[:after_not].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_nth_ref(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_nth_ref(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_nth_ref, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_nth_ref, node) unless callbacks_for(:after_nth_ref).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_nth_ref, node) unless @restricted_map[:after_nth_ref].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_numblock(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_numblock(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_numblock, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_numblock(node) unless callbacks_for(:after_numblock).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_numblock, node) unless @restricted_map[:after_numblock].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_op_asgn(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_op_asgn(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_op_asgn, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_op_asgn(node) unless callbacks_for(:after_op_asgn).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_op_asgn, node) unless @restricted_map[:after_op_asgn].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_optarg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_optarg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_optarg, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_optarg(node) unless callbacks_for(:after_optarg).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_optarg, node) unless @restricted_map[:after_optarg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_or(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_or(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_or, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_or(node) unless callbacks_for(:after_or).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_or, node) unless @restricted_map[:after_or].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_or_asgn(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_or_asgn(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_or_asgn, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_or_asgn(node) unless callbacks_for(:after_or_asgn).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_or_asgn, node) unless @restricted_map[:after_or_asgn].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_pair(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_pair(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_pair, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_pair(node) unless callbacks_for(:after_pair).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_pair, node) unless @restricted_map[:after_pair].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_pin(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_pin(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_pin, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_pin(node) unless callbacks_for(:after_pin).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_pin, node) unless @restricted_map[:after_pin].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_postexe(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_postexe(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_postexe, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_postexe(node) unless callbacks_for(:after_postexe).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_postexe, node) unless @restricted_map[:after_postexe].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_preexe(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_preexe(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_preexe, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_preexe(node) unless callbacks_for(:after_preexe).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_preexe, node) unless @restricted_map[:after_preexe].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_procarg0(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_procarg0(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_procarg0, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_procarg0(node) unless callbacks_for(:after_procarg0).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_procarg0, node) unless @restricted_map[:after_procarg0].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_rational(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_rational(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_rational, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_rational, node) unless callbacks_for(:after_rational).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_rational, node) unless @restricted_map[:after_rational].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_redo(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_redo(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_redo, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_redo, node) unless callbacks_for(:after_redo).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_redo, node) unless @restricted_map[:after_redo].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_regexp(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_regexp(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_regexp, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_regexp(node) unless callbacks_for(:after_regexp).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_regexp, node) unless @restricted_map[:after_regexp].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_regopt(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_regopt(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_regopt, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_regopt(node) unless callbacks_for(:after_regopt).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_regopt, node) unless @restricted_map[:after_regopt].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_resbody(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_resbody(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_resbody, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_resbody(node) unless callbacks_for(:after_resbody).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_resbody, node) unless @restricted_map[:after_resbody].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_rescue(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_rescue(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_rescue, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_rescue(node) unless callbacks_for(:after_rescue).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_rescue, node) unless @restricted_map[:after_rescue].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_restarg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_restarg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_restarg, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_restarg, node) unless callbacks_for(:after_restarg).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_restarg, node) unless @restricted_map[:after_restarg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_retry(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_retry(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_retry, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_retry, node) unless callbacks_for(:after_retry).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_retry, node) unless @restricted_map[:after_retry].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_return(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_return(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_return, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_return(node) unless callbacks_for(:after_return).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_return, node) unless @restricted_map[:after_return].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_sclass(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_sclass(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_sclass, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_sclass(node) unless callbacks_for(:after_sclass).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_sclass, node) unless @restricted_map[:after_sclass].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_self(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_self(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_self, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_self, node) unless callbacks_for(:after_self).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_self, node) unless @restricted_map[:after_self].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
        def on_send(node)                                                                                # def on_send(node)
          trigger_responding_cops__on_send(node)                                                        #   trigger_responding_cops(:on_send, node)
      trigger_restricted_cops__on_send(node)                                                        #   trigger_restricted_cops(:on_send, node)
      super(node)                                                                                            #   super(node)
      trigger_responding_cops__after_send(node) unless callbacks_for(:after_send).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  trigger_restricted_cops__after_send(node) unless @restricted_map[:after_send].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
        end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_shadowarg(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_shadowarg(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_shadowarg, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_shadowarg, node) unless callbacks_for(:after_shadowarg).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_shadowarg, node) unless @restricted_map[:after_shadowarg].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_splat(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_splat(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_splat, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_splat(node) unless callbacks_for(:after_splat).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_splat, node) unless @restricted_map[:after_splat].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_str(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_str(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_str, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_str, node) unless callbacks_for(:after_str).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_str, node) unless @restricted_map[:after_str].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_super(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_super(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_super, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_super(node) unless callbacks_for(:after_super).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_super, node) unless @restricted_map[:after_super].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_sym(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_sym(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_sym, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_sym, node) unless callbacks_for(:after_sym).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_sym, node) unless @restricted_map[:after_sym].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_true(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_true(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_true, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_true, node) unless callbacks_for(:after_true).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_true, node) unless @restricted_map[:after_true].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_undef(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_undef(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_undef, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_undef(node) unless callbacks_for(:after_undef).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_undef, node) unless @restricted_map[:after_undef].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_unless_guard(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_unless_guard(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_unless_guard, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_unless_guard(node) unless callbacks_for(:after_unless_guard).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_unless_guard, node) unless @restricted_map[:after_unless_guard].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_until(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_until(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_until, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_until(node) unless callbacks_for(:after_until).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_until, node) unless @restricted_map[:after_until].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_until_post(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_until_post(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_until_post, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_until_post(node) unless callbacks_for(:after_until_post).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_until_post, node) unless @restricted_map[:after_until_post].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_when(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_when(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_when, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_when(node) unless callbacks_for(:after_when).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_when, node) unless @restricted_map[:after_when].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_while(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_while(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_while, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_while(node) unless callbacks_for(:after_while).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_while, node) unless @restricted_map[:after_while].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_while_post(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_while_post(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_while_post, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_while_post(node) unless callbacks_for(:after_while_post).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_while_post, node) unless @restricted_map[:after_while_post].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_xstr(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_xstr(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_xstr, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_xstr(node) unless callbacks_for(:after_xstr).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_xstr, node) unless @restricted_map[:after_xstr].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_yield(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_yield(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_yield, node)                                                        #   trigger_restricted_cops(:on_send, node)
        super(node)                                                                                            #   super(node)
        trigger_responding_cops__after_yield(node) unless callbacks_for(:after_yield).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  #  trigger_restricted_cops(:after_yield, node) unless @restricted_map[:after_yield].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
  # rubocop-1.93.0/lib/rubocop/cop/commissioner.rb:76
          def on_zsuper(node)                                                                                # def on_send(node)
            trigger_responding_cops__on_zsuper(node)                                                        #   trigger_responding_cops(:on_send, node)
      #  trigger_restricted_cops(:on_zsuper, node)                                                        #   trigger_restricted_cops(:on_send, node)
  #      super(node)                                                                                            #   super(node)
  #      trigger_responding_cops(:after_zsuper, node) unless callbacks_for(:after_zsuper).empty?                  #   trigger_responding_cops(:after_send, node) unless callbacks_for(:after_send).empty?
  ##  trigger_restricted_cops(:after_zsuper, node) unless @restricted_map[:after_zsuper].empty?  #   trigger_restricted_cops(:after_send, node) unless @restricted_map[:after_send].empty?
          end
end
end
end
module RuboCop
module Cop
module DigHelp
  # rubocop-1.93.0/lib/rubocop/cop/mixin/dig_help.rb:11
  def dig?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.call_type? &&
  true &&
  :dig === node.children[1] &&
  (cur_child = node.children[cur_index = 2]; cur_child || true) && (node.children.size  - cur_index - 0).times do
    break node.children.size  - cur_index <= 0 && cur_index - 2 >= 1 unless !((cur_child.is_a?(::RuboCop::AST::Node) && cur_child.hash_type? || cur_child.is_a?(::RuboCop::AST::Node) && cur_child.block_pass_type?)) && (cur_child = node.children[cur_index +=1]; cur_child || true)
  end \
  
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/mixin/dig_help.rb:16
  def single_argument_dig?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  true &&
  :dig === node.children[-2] &&
  (captures[0] = node.children[-1]; !(node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].splat_type?))
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
module RuboCop
module Cop
module EmptyParameter
  # rubocop-1.93.0/lib/rubocop/cop/mixin/empty_parameter.rb:12
  def empty_arguments?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  true &&
  (captures[0] = node.children[-2]; (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 1 &&
  sequence2.args_type?)) &&
  true
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
module RuboCop
module Cop
module Gemspec
class DeprecatedAttributeAssignment
  # rubocop-1.93.0/lib/rubocop/cop/gemspec/deprecated_attribute_assignment.rb:35
  def gem_specification(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.const_type? &&
  (union8 = sequence6.children[-2]; (union8.is_a?(::RuboCop::AST::Node) && union8.cbase_type? || union8.nil?())) &&
  :Gem === sequence6.children[-1]) &&
  :Specification === sequence4.children[-1]) &&
  :new === sequence2.children[-1]) &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Gemspec
class DevelopmentDependencies
  # rubocop-1.93.0/lib/rubocop/cop/gemspec/development_dependencies.rb:77
  def add_development_dependency?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && (4..6).cover?(node.children.size  + 1) &&
  node.send_type? &&
  true &&
  :add_development_dependency === node.children[1] &&
  (sequence2 = node.children[2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 2 &&
  sequence2.str_type? &&
  forbidden_gem?(sequence2.children[0]) &&
  true) &&
  (cur_child = node.children[cur_index = 3]; cur_child || true) && ([node.children.size  - cur_index - 0, 1].min).times do
    break node.children.size  - cur_index <= 1 unless true && (cur_child = node.children[cur_index +=1]; cur_child || true)
  end \
   &&
  ([node.children.size  - cur_index - 0, 1].min).times do
    break node.children.size  - cur_index <= 0 unless true && (cur_child = node.children[cur_index +=1]; cur_child || true)
  end \
  
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/gemspec/development_dependencies.rb:82
  def gem?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  true &&
  :gem === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 2 &&
  sequence2.str_type? &&
  forbidden_gem?(sequence2.children[0]) &&
  true)
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Gemspec
class OrderedDependencies
  # rubocop-1.93.0/lib/rubocop/cop/gemspec/ordered_dependencies.rb:88
  def dependency_declarations(param0)
  
    return enum_for(:dependency_declarations,param0) unless block_given?
  
    param0.each_node do |node|
      if node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvar_type? &&
  true) &&
  ::RuboCop::AST::NodePattern::Sets::SET_ADD_DEPENDENCY_ADD_RUNTIME_DEPENDENCY_ADD_DEVELOPMENT_DEPENDENCY === node.children[1] &&
  (sequence2 = node.children[2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.str_type? &&
  true) &&
  true
        yield(node)
      end
    end
    nil
  end
end
end
end
end
module RuboCop
module Cop
module Gemspec
class RequireMFA
  # rubocop-1.93.0/lib/rubocop/cop/gemspec/require_mfa.rb:70
  def metadata(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless ::RuboCop::AST::NodePattern.descend(node).any? do |descendant|
    (descendant.is_a?(::RuboCop::AST::Node) && descendant.children.size  + 1 == 4 &&
  descendant.send_type? &&
  true &&
  :metadata= === descendant.children[-2] &&
  (captures[0] = descendant.children[-1]; true) || descendant.is_a?(::RuboCop::AST::Node) && descendant.children.size  + 1 == 5 &&
  descendant.send_type? &&
  (sequence3 = descendant.children[-4]; sequence3.is_a?(::RuboCop::AST::Node) && sequence3.children.size  + 1 == 3 &&
  sequence3.send_type? &&
  true &&
  :metadata === sequence3.children[-1]) &&
  :[]= === descendant.children[-3] &&
  (union3 = descendant.children[-2]; (union3.is_a?(::RuboCop::AST::Node) && union3.children.size  + 1 == 2 &&
  union3.str_type? &&
  "rubygems_mfa_required" === union3.children[-1] || union3.is_a?(::RuboCop::AST::Node) && union3.children.size  + 1 == 2 &&
  union3.sym_type? &&
  :rubygems_mfa_required === union3.children[-1])) &&
  (captures[0] = descendant.children[-1]; true))
  end
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/gemspec/require_mfa.rb:78
  def metadata_assignment(param0)
  
    return enum_for(:metadata_assignment,param0) unless block_given?
  
    param0.each_node do |node|
      if ::RuboCop::AST::NodePattern.descend(node).any? do |descendant|
    (descendant.is_a?(::RuboCop::AST::Node) && descendant.children.size  + 1 == 4 &&
  descendant.send_type? &&
  true &&
  :metadata= === descendant.children[-2] &&
  true || descendant.is_a?(::RuboCop::AST::Node) && descendant.children.size  + 1 == 5 &&
  descendant.send_type? &&
  (sequence3 = descendant.children[-4]; sequence3.is_a?(::RuboCop::AST::Node) && sequence3.children.size  + 1 == 3 &&
  sequence3.send_type? &&
  true &&
  :metadata === sequence3.children[-1]) &&
  :[]= === descendant.children[-3] &&
  (union3 = descendant.children[-2]; (union3.is_a?(::RuboCop::AST::Node) && union3.str_type? || union3.is_a?(::RuboCop::AST::Node) && union3.sym_type?)) &&
  true)
  end
        yield(node)
      end
    end
    nil
  end
  # rubocop-1.93.0/lib/rubocop/cop/gemspec/require_mfa.rb:86
  def rubygems_mfa_required(param0)
    captures = Array.new(1)
    return enum_for(:rubygems_mfa_required,param0) unless block_given?
  
    param0.each_node do |node|
      if node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.pair_type? &&
  (union2 = node.children[-2]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  union2.str_type? &&
  "rubygems_mfa_required" === union2.children[-1] || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  union2.sym_type? &&
  :rubygems_mfa_required === union2.children[-1])) &&
  (captures[0] = node.children[-1]; true)
        yield(captures[0])
      end
    end
    nil
  end
  # rubocop-1.93.0/lib/rubocop/cop/gemspec/require_mfa.rb:91
  def true_string?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.str_type? &&
  "true" === node.children[-1]
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Gemspec
class RequiredRubyVersion
  # rubocop-1.93.0/lib/rubocop/cop/gemspec/required_ruby_version.rb:68
  def defined_ruby_version(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless ((captures[0] = node; node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.str_type? &&
  true) || (captures[0] = node; node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.array_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.str_type? &&
  true) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.str_type? &&
  true)) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  sequence4.children[-2].nil?() &&
  :Gem === sequence4.children[-1]) &&
  :Requirement === sequence2.children[-1]) &&
  :new === node.children[1] &&
  (cur_child = node.children[cur_index = 2]; cur_child || true) && (accumulate2 = Array.new) &&
  (node.children.size  - cur_index - 0).times do
    break node.children.size  - cur_index <= 0 && cur_index - 2 >= 1 unless (captures[0] = cur_child; cur_child.is_a?(::RuboCop::AST::Node) && cur_child.str_type?) && (cur_child = node.children[cur_index +=1]; cur_child || true) && accumulate2.push(captures[0...1])
  end \
   &&
  (captures[0...1] = if accumulate2.empty?
    (0...1).map{[]} # Transpose hack won't work for empty case
  else
    accumulate2.transpose
  end) \
  )
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/gemspec/required_ruby_version.rb:63
  def required_ruby_version?(param0)
  
  
    param0.each_node do |node|
      if node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  true &&
  :required_ruby_version= === node.children[-2] &&
  true
        return true
      end
    end
    nil
  end
end
end
end
end
module RuboCop
module Cop
module GemspecHelp
  # rubocop-1.93.0/lib/rubocop/cop/mixin/gemspec_help.rb:30
  def assignment_method_declarations(param0)
  
    return enum_for(:assignment_method_declarations,param0) unless block_given?
  
    param0.each_node do |node|
      if node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvar_type? &&
  (union4 = sequence2.children[-1]; (match_block_variable_name?(union4) || :_1 === union4 || :it === union4))) &&
  true &&
  true
        yield(node)
      end
    end
    nil
  end
  # rubocop-1.93.0/lib/rubocop/cop/mixin/gemspec_help.rb:20
  def gem_specification(param0)
    captures = Array.new(1)
    return enum_for(:gem_specification,param0) unless block_given?
  
    param0.each_node do |node|
      if node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.const_type? &&
  (union8 = sequence6.children[-2]; (union8.is_a?(::RuboCop::AST::Node) && union8.cbase_type? || union8.nil?())) &&
  :Gem === sequence6.children[-1]) &&
  :Specification === sequence4.children[-1]) &&
  :new === sequence2.children[-1]) &&
  (sequence2 = node.children[1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (captures[0] = sequence4.children[-1]; true))) &&
  true
        yield(captures[0])
      end
    end
    nil
  end
  # rubocop-1.93.0/lib/rubocop/cop/mixin/gemspec_help.rb:10
  def gem_specification?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.const_type? &&
  (union8 = sequence6.children[-2]; (union8.is_a?(::RuboCop::AST::Node) && union8.cbase_type? || union8.nil?())) &&
  :Gem === sequence6.children[-1]) &&
  :Specification === sequence4.children[-1]) &&
  :new === sequence2.children[-1]) &&
  (sequence2 = node.children[1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (captures[0] = sequence4.children[-1]; true))) &&
  true
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/mixin/gemspec_help.rb:36
  def indexed_assignment_method_declarations(param0)
  
    return enum_for(:indexed_assignment_method_declarations,param0) unless block_given?
  
    param0.each_node do |node|
      if node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 5 &&
  node.send_type? &&
  (sequence2 = node.children[-4]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  (union6 = sequence4.children[-1]; (match_block_variable_name?(union6) || :_1 === union6 || :it === union6))) &&
  true) &&
  :[]= === node.children[-3] &&
  node.children[-2].literal?() &&
  true
        yield(node)
      end
    end
    nil
  end
end
end
end
module RuboCop
module Cop
module HashSubset
  # rubocop-1.93.0/lib/rubocop/cop/mixin/hash_subset.rb:21
  def block_with_first_arg_check?(param0 = self)
    node = param0
    captures = Array.new(4)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  true &&
  true) &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.args_type? &&
  (captures[0] = sequence2.children[-2]; (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (unify_key = sequence4.children[-1]; unify_key = unify_key; true))) &&
  (captures[1] = sequence2.children[-1]; (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  true))) &&
  (union2 = node.children[-1]; ((captures[2] = union2; union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.send_type? &&
  (3 == 3 &&
  (sequence4 = union2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  unify_key === sequence4.children[-1]) &&
  (captures[3] = union2.children[-2]; true) &&
  true || 
  3 == 3 &&
  true &&
  (captures[3] = union2.children[-2]; true) &&
  (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  unify_key === sequence4.children[-1]))) || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (captures[2] = union2.children[-2]; (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  (3 == 3 &&
  (sequence6 = sequence4.children[-3]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  unify_key === sequence6.children[-1]) &&
  (captures[3] = sequence4.children[-2]; true) &&
  true || 
  3 == 3 &&
  true &&
  (captures[3] = sequence4.children[-2]; true) &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  unify_key === sequence6.children[-1])))) &&
  :! === union2.children[-1]))
  block_given? ? yield(*captures) : captures
    end
end
end
end
module RuboCop
module Cop
module HashTransformMethod
  # rubocop-1.93.0/lib/rubocop/cop/mixin/hash_transform_method.rb:33
  def hash_receiver?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 1 &&
  node.hash_type? &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_TO_H_TO_HASH_MERGE_ETC === node.children[1] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.any_block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_GROUP_BY_TO_H_TALLY_ETC === sequence2.children[-1]) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.any_block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  true &&
  :each_with_object === sequence2.children[-2] &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 1 &&
  sequence4.hash_type?)) &&
  true)
  block_given? ? yield() : true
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
module Lint
class BigDecimalNew
  # rubocop-1.93.0/lib/rubocop/cop/lint/big_decimal_new.rb:24
  def big_decimal_new(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (captures[0] = sequence2.children[-2]; (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?))) &&
  :BigDecimal === sequence2.children[-1]) &&
  :new === node.children[1] &&
  true
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class BooleanSymbol
  # rubocop-1.93.0/lib/rubocop/cop/lint/boolean_symbol.rb:33
  def boolean_symbol?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.sym_type? &&
  ::RuboCop::AST::NodePattern::Sets::SET_TRUE_FALSE === node.children[-1]
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class ConstantDefinitionInBlock
  # rubocop-1.93.0/lib/rubocop/cop/lint/constant_definition_in_block.rb:70
  def constant_assigned_in_block?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  ((ascend2 = node) && (ascend2 = ascend2.parent) && ascend2.is_a?(::RuboCop::AST::Node) && ascend2.any_block_type? || (ascend2 = node) && (ascend2 = ascend2.parent) && ascend2.is_a?(::RuboCop::AST::Node) && ascend2.begin_type? && (ascend2 = node) && (ascend2 = ascend2.parent) && (ascend3 = ascend2.is_a?(::RuboCop::AST::Node) && ascend2) && (ascend3 = ascend3.parent) && ascend3.is_a?(::RuboCop::AST::Node) && ascend3.any_block_type?) &&
  node.children[0].nil?() &&
  true
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/constant_definition_in_block.rb:75
  def module_defined_in_block?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 1 &&
  ((ascend2 = node) && (ascend2 = ascend2.parent) && ascend2.is_a?(::RuboCop::AST::Node) && ascend2.any_block_type? || (ascend2 = node) && (ascend2 = ascend2.parent) && ascend2.is_a?(::RuboCop::AST::Node) && ascend2.begin_type? && (ascend2 = node) && (ascend2 = ascend2.parent) && (ascend3 = ascend2.is_a?(::RuboCop::AST::Node) && ascend2) && (ascend3 = ascend3.parent) && ascend3.is_a?(::RuboCop::AST::Node) && ascend3.any_block_type?) &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class ConstantOverwrittenInRescue
  # rubocop-1.93.0/lib/rubocop/cop/lint/constant_overwritten_in_rescue.rb:33
  def overwritten_constant(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.resbody_type? &&
  node.children[-3].nil?() &&
  (captures[0] = node.children[-2]; (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.casgn_type? &&
  true &&
  true)) &&
  node.children[-1].nil?()
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class ConstantReassignment
  # rubocop-1.93.0/lib/rubocop/cop/lint/constant_reassignment.rb:90
  def remove_constant(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (union2 = node.children[-3]; (union2.nil?() || union2.is_a?(::RuboCop::AST::Node) && union2.self_type?)) &&
  :remove_const === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  (sequence2.sym_type? || sequence2.str_type?) &&
  (captures[0] = sequence2.children[-1]; true))
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class DataDefineOverride
  # rubocop-1.93.0/lib/rubocop/cop/lint/data_define_override.rb:41
  def data_define(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Data === sequence2.children[-1]) &&
  :define === node.children[1] &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class DeprecatedClassMethods
  # rubocop-1.93.0/lib/rubocop/cop/lint/deprecated_class_methods.rb:53
  def deprecated_class_method?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type? || union4.nil?())) &&
  :ENV === sequence2.children[-1]) &&
  ::RuboCop::AST::NodePattern::Sets::SET_CLONE_DUP_FREEZE === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type? || union4.nil?())) &&
  ::RuboCop::AST::NodePattern::Sets::SET_FILE_DIR === sequence2.children[-1]) &&
  :exists? === node.children[-2] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type? || union4.nil?())) &&
  :Socket === sequence2.children[-1]) &&
  ::RuboCop::AST::NodePattern::Sets::SET_GETHOSTBYADDR_GETHOSTBYNAME === node.children[1] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 5 &&
  node.send_type? &&
  node.children[-4].nil?() &&
  :attr === node.children[-3] &&
  true &&
  node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].boolean_type? || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  node.children[-2].nil?() &&
  :iterator? === node.children[-1])
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class DeprecatedOpenSSLConstant
  # rubocop-1.93.0/lib/rubocop/cop/lint/deprecated_open_ssl_constant.rb:40
  def algorithm_const(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.send_type? &&
  (captures[0] = node.children[0]; (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.const_type? &&
  (union8 = sequence6.children[-2]; (union8.nil?() || union8.is_a?(::RuboCop::AST::Node) && union8.cbase_type?)) &&
  :OpenSSL === sequence6.children[-1]) &&
  ::RuboCop::AST::NodePattern::Sets::SET_CIPHER_DIGEST === sequence4.children[-1]) &&
  true)) &&
  true
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/deprecated_open_ssl_constant.rb:50
  def digest_const?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.const_type? &&
  true &&
  :Digest === node.children[-1]
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class DuplicateMethods
  # rubocop-1.93.0/lib/rubocop/cop/lint/duplicate_methods.rb:302
  def active_support_redefinition_marker(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  node.children[0].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_SILENCE_REDEFINITION_OF_METHOD_REDEFINE_METHOD === node.children[1] &&
  (sequence2 = node.children[2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  (sequence2.sym_type? || sequence2.str_type?) &&
  (captures[0] = sequence2.children[-1]; true)) &&
  true
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/duplicate_methods.rb:259
  def alias_method?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 5 &&
  node.send_type? &&
  node.children[-4].nil?() &&
  :alias_method === node.children[-3] &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.sym_type? &&
  (captures[0] = sequence2.children[-1]; (unify_name = sequence2.children[-1]; unify_name = unify_name; true))) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.sym_type? &&
  (captures[1] = sequence2.children[-1]; (unify_original_name = sequence2.children[-1]; unify_original_name = unify_original_name; true)))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/duplicate_methods.rb:317
  def class_new_block?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  true &&
  :Class === sequence4.children[-1]) &&
  :new === sequence2.children[1] &&
  true) &&
  true
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/duplicate_methods.rb:310
  def class_or_module_new_block?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_CLASS_MODULE === sequence4.children[-1]) &&
  :new === sequence2.children[1] &&
  true) &&
  true
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/duplicate_methods.rb:272
  def delegate_args(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 5 &&
  node.send_type? &&
  node.children[0].nil?() &&
  true &&
  (cur_child = node.children[cur_index = 2]; cur_child || true) && (accumulate2 = Array.new) &&
  (node.children.size  - cur_index - 1).times do
    break node.children.size  - cur_index <= 1 && cur_index - 2 >= 1 unless cur_child.is_a?(::RuboCop::AST::Node) && cur_child.children.size  + 1 == 2 &&
  (cur_child.sym_type? || cur_child.str_type?) &&
  (captures[0] = cur_child.children[-1]; true) && (cur_child = node.children[cur_index +=1]; cur_child || true) && accumulate2.push(captures[0...1])
  end \
   &&
  (captures[0...1] = if accumulate2.empty?
    (0...1).map{[]} # Transpose hack won't work for empty case
  else
    accumulate2.transpose
  end) \
   &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 2 &&
  sequence2.hash_type? &&
  (cur_child3 = sequence2.children[cur_index3 = 0]; cur_child3 || true) && (matched4 = {}; true) &&
  (sequence2.children.size  - cur_index3 - 0).times do
    break sequence2.children.size  - cur_index3 <= 0 && cur_index3 - 0 >= 1 unless case
  when !matched4[0] && cur_child3.is_a?(::RuboCop::AST::Node) && cur_child3.children.size  + 1 == 3 &&
  cur_child3.pair_type? &&
  (sequence6 = cur_child3.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.sym_type? &&
  :to === sequence6.children[-1]) &&
  (union6 = cur_child3.children[-1]; (union6.is_a?(::RuboCop::AST::Node) && union6.sym_type? || union6.is_a?(::RuboCop::AST::Node) && union6.str_type?)) then matched4[0] = true
  else true
  end \
   && (cur_child3 = sequence2.children[cur_index3 +=1]; cur_child3 || true)
  end \
   &&
  matched4.size == 1 \
  )
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/duplicate_methods.rb:280
  def delegator?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && (5..6).cover?(node.children.size  + 1) &&
  node.send_type? &&
  node.children[0].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_DEF_DELEGATOR_DEF_INSTANCE_DELEGATOR === node.children[1] &&
  (node.children.size  - 2 == 2 &&
  (union2 = node.children[-2]; (union2.is_a?(::RuboCop::AST::Node) && union2.sym_type? || union2.is_a?(::RuboCop::AST::Node) && union2.str_type?)) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  (sequence2.sym_type? || sequence2.str_type?) &&
  (captures[0] = sequence2.children[-1]; true)) || 
  node.children.size  - 2 == 3 &&
  (union2 = node.children[-3]; (union2.is_a?(::RuboCop::AST::Node) && union2.sym_type? || union2.is_a?(::RuboCop::AST::Node) && union2.str_type?)) &&
  (union2 = node.children[-2]; (union2.is_a?(::RuboCop::AST::Node) && union2.sym_type? || union2.is_a?(::RuboCop::AST::Node) && union2.str_type?)) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  (sequence2.sym_type? || sequence2.str_type?) &&
  (captures[0] = sequence2.children[-1]; true)))
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/duplicate_methods.rb:290
  def delegators?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 5 &&
  node.send_type? &&
  node.children[0].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_DEF_DELEGATORS_DEF_INSTANCE_DELEGATORS === node.children[1] &&
  (union2 = node.children[2]; (union2.is_a?(::RuboCop::AST::Node) && union2.sym_type? || union2.is_a?(::RuboCop::AST::Node) && union2.str_type?)) &&
  (cur_child = node.children[cur_index = 3]; cur_child || true) && (accumulate2 = Array.new) &&
  (node.children.size  - cur_index - 0).times do
    break node.children.size  - cur_index <= 0 && cur_index - 3 >= 1 unless cur_child.is_a?(::RuboCop::AST::Node) && cur_child.children.size  + 1 == 2 &&
  (cur_child.sym_type? || cur_child.str_type?) &&
  (captures[0] = cur_child.children[-1]; true) && (cur_child = node.children[cur_index +=1]; cur_child || true) && accumulate2.push(captures[0...1])
  end \
   &&
  (captures[0...1] = if accumulate2.empty?
    (0...1).map{[]} # Transpose hack won't work for empty case
  else
    accumulate2.transpose
  end) \
  
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/duplicate_methods.rb:234
  def method_alias?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.alias_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.sym_type? &&
  (captures[0] = sequence2.children[-1]; (unify_name = sequence2.children[-1]; unify_name = unify_name; true))) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.sym_type? &&
  (captures[1] = sequence2.children[-1]; (unify_original_name = sequence2.children[-1]; unify_original_name = unify_original_name; true)))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/duplicate_methods.rb:264
  def removed_method_names(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  node.children[0].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_REMOVE_METHOD_UNDEF_METHOD === node.children[1] &&
  (cur_child = node.children[cur_index = 2]; cur_child || true) && (accumulate2 = Array.new) &&
  (node.children.size  - cur_index - 0).times do
    break node.children.size  - cur_index <= 0 && cur_index - 2 >= 1 unless cur_child.is_a?(::RuboCop::AST::Node) && cur_child.children.size  + 1 == 2 &&
  (cur_child.sym_type? || cur_child.str_type?) &&
  (captures[0] = cur_child.children[-1]; true) && (cur_child = node.children[cur_index +=1]; cur_child || true) && accumulate2.push(captures[0...1])
  end \
   &&
  (captures[0...1] = if accumulate2.empty?
    (0...1).map{[]} # Transpose hack won't work for empty case
  else
    accumulate2.transpose
  end) \
  
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/duplicate_methods.rb:307
  def sym_name(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.sym_type? &&
  (captures[0] = node.children[-1]; (unify_name = node.children[-1]; unify_name = unify_name; true))
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class DuplicateRequire
  # rubocop-1.93.0/lib/rubocop/cop/lint/duplicate_require.rb:35
  def require_call?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (union2 = node.children[-3]; (union2.nil?() || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.const_type? &&
  (union4 = union2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Kernel === union2.children[-1])) &&
  REQUIRE_METHODS === node.children[-2] &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class DuplicateSetElement
  # rubocop-1.93.0/lib/rubocop/cop/lint/duplicate_set_element.rb:46
  def set_init_elements(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_SET_SORTEDSET === sequence2.children[-1]) &&
  :[] === node.children[1] &&
  true && (captures[0] = node.children[2...node.children.size - 0]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_SET_SORTEDSET === sequence2.children[-1]) &&
  :new === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 1 &&
  sequence2.array_type? &&
  true && (captures[0] = sequence2.children[0...sequence2.children.size - 0])) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.call_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 1 &&
  sequence2.array_type? &&
  true && (captures[0] = sequence2.children[0...sequence2.children.size - 0])) &&
  :to_set === node.children[-1])
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class EachWithObjectArgument
  # rubocop-1.93.0/lib/rubocop/cop/lint/each_with_object_argument.rb:25
  def each_with_object?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.call_type? &&
  true &&
  :each_with_object === node.children[-2] &&
  (captures[0] = node.children[-1]; true)
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class ErbNewArguments
  # rubocop-1.93.0/lib/rubocop/cop/lint/erb_new_arguments.rb:81
  def erb_new_with_non_keyword_arguments(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :ERB === sequence2.children[-1]) &&
  :new === node.children[1] &&
  true && (captures[0] = node.children[2...node.children.size - 0])
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class FormatParameterMismatch
  # rubocop-1.93.0/lib/rubocop/cop/lint/format_parameter_mismatch.rb:90
  def called_on_string?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  (union2 = node.children[0]; (union2.nil?() || union2.const_type?())) &&
  true &&
  (union2 = node.children[2]; (union2.is_a?(::RuboCop::AST::Node) && union2.str_type? || union2.is_a?(::RuboCop::AST::Node) && union2.dstr_type?)) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.send_type? &&
  (union2 = node.children[0]; (union2.is_a?(::RuboCop::AST::Node) && union2.str_type? || union2.is_a?(::RuboCop::AST::Node) && union2.dstr_type?)) &&
  true)
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class HashCompareByIdentity
  # rubocop-1.93.0/lib/rubocop/cop/lint/hash_compare_by_identity.rb:37
  def id_as_hash_key?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_KEY_HAS_KEY_FETCH_ETC === node.children[1] &&
  (sequence2 = node.children[2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  true &&
  :object_id === sequence2.children[-1]) &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class HashNewWithKeywordArgumentsAsDefault
  # rubocop-1.93.0/lib/rubocop/cop/lint/hash_new_with_keyword_arguments_as_default.rb:42
  def hash_new(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 1 &&
  union4.cbase_type?)) &&
  :Hash === sequence2.children[-1]) &&
  :new === node.children[-2] &&
  (captures[0] = node.children[-1]; (intersection2 = node.children[-1]; intersection2.is_a?(::RuboCop::AST::Node) && intersection2.hash_type? && !(intersection2.braces?())))
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class IdentityComparison
  # rubocop-1.93.0/lib/rubocop/cop/lint/identity_comparison.rb:27
  def object_id_comparison(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (unify_lhs_receiver = sequence2.children[-2]; unify_lhs_receiver = unify_lhs_receiver; true) &&
  :object_id === sequence2.children[-1]) &&
  (captures[0] = node.children[-2]; ::RuboCop::AST::NodePattern::Sets::SET___2 === node.children[-2]) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (unify_rhs_receiver = sequence2.children[-2]; unify_rhs_receiver = unify_rhs_receiver; true) &&
  :object_id === sequence2.children[-1])
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class IncompatibleIoSelectWithFiberScheduler
  # rubocop-1.93.0/lib/rubocop/cop/lint/incompatible_io_select_with_fiber_scheduler.rb:41
  def io_select(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :IO === sequence2.children[-1]) &&
  :select === node.children[1] &&
  true && (captures[0] = node.children[2...node.children.size - 0])
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class IneffectiveAccessModifier
  # rubocop-1.93.0/lib/rubocop/cop/lint/ineffective_access_modifier.rb:48
  def private_class_methods(param0)
    captures = Array.new(1)
    return enum_for(:private_class_methods,param0) unless block_given?
  
    param0.each_node do |node|
      if node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  node.children[0].nil?() &&
  :private_class_method === node.children[1] &&
  true && (captures[0] = node.children[2...node.children.size - 0])
        yield(captures[0])
      end
    end
    nil
  end
end
end
end
end
module RuboCop
module Cop
module Lint
class InheritException
  # rubocop-1.93.0/lib/rubocop/cop/lint/inherit_exception.rb:60
  def class_new_call?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type? || union4.nil?())) &&
  :Class === sequence2.children[-1]) &&
  :new === node.children[-2] &&
  (captures[0] = node.children[-1]; (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type? || union4.nil?())) &&
  true))
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class LambdaWithoutLiteralBlock
  # rubocop-1.93.0/lib/rubocop/cop/lint/lambda_without_literal_block.rb:35
  def lambda_with_symbol_proc?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  node.children[-3].nil?() &&
  :lambda === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.block_pass_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.sym_type? &&
  true))
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class MissingSuper
  # rubocop-1.93.0/lib/rubocop/cop/lint/missing_super.rb:108
  def class_new_block(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.any_block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Class === sequence4.children[-1]) &&
  :new === sequence2.children[-2] &&
  (captures[0] = sequence2.children[-1]; true)) &&
  true
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class MultipleComparison
  # rubocop-1.93.0/lib/rubocop/cop/lint/multiple_comparison.rb:29
  def multiple_compare?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET____ === sequence2.children[-2] &&
  (captures[0] = sequence2.children[-1]; true)) &&
  ::RuboCop::AST::NodePattern::Sets::SET____ === node.children[-2] &&
  true
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class NestedMethodDefinition
  # rubocop-1.93.0/lib/rubocop/cop/lint/nested_method_definition.rb:131
  def eval_call?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.any_block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.send_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_INSTANCE_EVAL_CLASS_EVAL_MODULE_EVAL === sequence2.children[1] &&
  true) &&
  true
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/nested_method_definition.rb:136
  def exec_call?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.any_block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.send_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_INSTANCE_EXEC_CLASS_EXEC_MODULE_EXEC === sequence2.children[1] &&
  true) &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class NextWithoutAccumulator
  # rubocop-1.93.0/lib/rubocop/cop/lint/next_without_accumulator.rb:39
  def on_block_body_of_reduce(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  (unify_recv = sequence2.children[-3]; unify_recv = unify_recv; true) &&
  ::RuboCop::AST::NodePattern::Sets::SET_REDUCE_INJECT === sequence2.children[-2] &&
  !(sequence2.children[-1].is_a?(::RuboCop::AST::Node) && sequence2.children[-1].sym_type?)) &&
  (unify_blockargs = node.children[-2]; unify_blockargs = unify_blockargs; true) &&
  (captures[0] = node.children[-1]; (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 1 &&
  sequence2.begin_type? &&
  true)) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  (unify_recv = sequence2.children[-3]; unify_recv = unify_recv; true) &&
  ::RuboCop::AST::NodePattern::Sets::SET_REDUCE_INJECT === sequence2.children[-2] &&
  !(sequence2.children[-1].is_a?(::RuboCop::AST::Node) && sequence2.children[-1].sym_type?)) &&
  (unify_argscount = node.children[-2]; unify_argscount = unify_argscount; true) &&
  (captures[0] = node.children[-1]; (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 1 &&
  sequence2.begin_type? &&
  true)) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.itblock_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  (unify_recv = sequence2.children[-3]; unify_recv = unify_recv; true) &&
  ::RuboCop::AST::NodePattern::Sets::SET_REDUCE_INJECT === sequence2.children[-2] &&
  !(sequence2.children[-1].is_a?(::RuboCop::AST::Node) && sequence2.children[-1].sym_type?)) &&
  (unify_argscount = node.children[-2]; unify_argscount = unify_argscount; true) &&
  (captures[0] = node.children[-1]; (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 1 &&
  sequence2.begin_type? &&
  true)))
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class NonAtomicFileOperation
  # rubocop-1.93.0/lib/rubocop/cop/lint/non_atomic_file_operation.rb:77
  def explicit_not_force?(param0)
  
  
    param0.each_node do |node|
      if node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.pair_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.sym_type? &&
  :force === sequence2.children[-1]) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 1 &&
  :false === sequence2.type)
        return true
      end
    end
    nil
  end
  # rubocop-1.93.0/lib/rubocop/cop/lint/non_atomic_file_operation.rb:72
  def force?(param0)
  
  
    param0.each_node do |node|
      if node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.pair_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.sym_type? &&
  :force === sequence2.children[-1]) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 1 &&
  :true === sequence2.type)
        return true
      end
    end
    nil
  end
  # rubocop-1.93.0/lib/rubocop/cop/lint/non_atomic_file_operation.rb:67
  def receiver_and_method_name(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type? || union4.nil?())) &&
  (captures[0] = sequence2.children[-1]; true)) &&
  (captures[1] = node.children[1]; true) &&
  true
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/non_atomic_file_operation.rb:62
  def send_exist_node(param0)
    captures = Array.new(1)
    return enum_for(:send_exist_node,param0) unless block_given?
  
    param0.each_node do |node|
      if (captures[0] = node; node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type? || union4.nil?())) &&
  ::RuboCop::AST::NodePattern::Sets::SET_FILETEST_FILE_DIR_SHELL === sequence2.children[-1]) &&
  ::RuboCop::AST::NodePattern::Sets::SET_EXIST_EXISTS === node.children[1] &&
  true)
        yield(captures[0])
      end
    end
    nil
  end
end
end
end
end
module RuboCop
module Cop
module Lint
class NonDeterministicRequireOrder
  # rubocop-1.93.0/lib/rubocop/cop/lint/non_deterministic_require_order.rb:174
  def loop_variable(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.args_type? &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.arg_type? &&
  (captures[0] = sequence2.children[-1]; true))
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/non_deterministic_require_order.rb:157
  def method_require?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.block_pass_type? &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  sequence2.children[-3].nil?() &&
  :method === sequence2.children[-2] &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.sym_type? &&
  ::RuboCop::AST::NodePattern::Sets::SET_REQUIRE_REQUIRE_RELATIVE === sequence4.children[-1]))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/non_deterministic_require_order.rb:147
  def unsorted_dir_block?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Dir === sequence2.children[-1]) &&
  :glob === node.children[1] &&
  true
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/non_deterministic_require_order.rb:152
  def unsorted_dir_each?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Dir === sequence4.children[-1]) &&
  ::RuboCop::AST::NodePattern::Sets::SET__GLOB === sequence2.children[1] &&
  true) &&
  :each === node.children[-1]
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/non_deterministic_require_order.rb:168
  def unsorted_dir_each_pass?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Dir === sequence4.children[-1]) &&
  ::RuboCop::AST::NodePattern::Sets::SET__GLOB === sequence2.children[1] &&
  true) &&
  :each === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.block_pass_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  sequence4.children[-3].nil?() &&
  :method === sequence4.children[-2] &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.sym_type? &&
  ::RuboCop::AST::NodePattern::Sets::SET_REQUIRE_REQUIRE_RELATIVE === sequence6.children[-1])))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/non_deterministic_require_order.rb:162
  def unsorted_dir_glob_pass?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Dir === sequence2.children[-1]) &&
  :glob === node.children[1] &&
  true &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.block_pass_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  sequence4.children[-3].nil?() &&
  :method === sequence4.children[-2] &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.sym_type? &&
  ::RuboCop::AST::NodePattern::Sets::SET_REQUIRE_REQUIRE_RELATIVE === sequence6.children[-1])))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/non_deterministic_require_order.rb:179
  def var_is_required?(param0,param1)
  
  
    param0.each_node do |node|
      if node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  node.children[-3].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_REQUIRE_REQUIRE_RELATIVE === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvar_type? &&
  param1 === sequence2.children[-1])
        return true
      end
    end
    nil
  end
end
end
end
end
module RuboCop
module Cop
module Lint
class NonLocalExitFromIterator
  # rubocop-1.93.0/lib/rubocop/cop/lint/non_local_exit_from_iterator.rb:77
  def chained_send?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.call_type? &&
  !(node.children[0].nil?()) &&
  true
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/non_local_exit_from_iterator.rb:80
  def define_method?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_DEFINE_METHOD_DEFINE_SINGLETON_METHOD === node.children[-2] &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class NumericOperationWithConstantResult
  # rubocop-1.93.0/lib/rubocop/cop/lint/numeric_operation_with_constant_result.rb:64
  def abbreviated_assignment_with_constant_result?(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.op_asgn_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvasgn_type? &&
  (captures[0] = sequence2.children[-1]; (unify_lhs = sequence2.children[-1]; unify_lhs = unify_lhs; true))) &&
  (captures[1] = node.children[-2]; (unify_operation = node.children[-2]; unify_operation = unify_operation; true)) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  (sequence2.int_type? || sequence2.lvar_type?) &&
  (captures[2] = sequence2.children[-1]; (unify_rhs = sequence2.children[-1]; unify_rhs = unify_rhs; true)))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/numeric_operation_with_constant_result.rb:60
  def operation_with_constant_result?(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.call_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  sequence2.children[-2].nil?() &&
  (captures[0] = sequence2.children[-1]; (unify_lhs = sequence2.children[-1]; unify_lhs = unify_lhs; true))) &&
  (captures[1] = node.children[-2]; (unify_operation = node.children[-2]; unify_operation = unify_operation; true)) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && (2..3).cover?(sequence2.children.size  + 1) &&
  (sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? && (cur_child3 = sequence2.children[cur_index3 = 0]; cur_child3 || true) || 
  sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  sequence2.children[-2].nil?() && (cur_child3 = sequence2.children[cur_index3 = sequence2.children.size - 1]; cur_child3 || true)) &&
  (captures[2] = sequence2.children[-1]; (unify_rhs = sequence2.children[-1]; unify_rhs = unify_rhs; true)))
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class RaiseException
  # rubocop-1.93.0/lib/rubocop/cop/lint/raise_exception.rb:60
  def exception?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  node.children[0].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_RAISE_FAIL === node.children[1] &&
  (captures[0] = node.children[2]; (sequence2 = node.children[2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (captures[1] = sequence2.children[-2]; (union4 = sequence2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type? || union4.nil?()))) &&
  :Exception === sequence2.children[-1])) &&
  true
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/raise_exception.rb:65
  def exception_new_with_message?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  node.children[-3].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_RAISE_FAIL === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.send_type? &&
  (captures[0] = sequence2.children[0]; (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (captures[1] = sequence4.children[-2]; (union6 = sequence4.children[-2]; (union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type? || union6.nil?()))) &&
  :Exception === sequence4.children[-1])) &&
  :new === sequence2.children[1] &&
  true)
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class RandOne
  # rubocop-1.93.0/lib/rubocop/cop/lint/rand_one.rb:24
  def rand_one?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (union2 = node.children[-3]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.const_type? &&
  (union4 = union2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Kernel === union2.children[-1] || union2.nil?())) &&
  :rand === node.children[-2] &&
  (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  union2.int_type? &&
  ::RuboCop::AST::NodePattern::Sets::SET_1_1 === union2.children[-1] || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  union2.float_type? &&
  ::RuboCop::AST::NodePattern::Sets::SET_10_10 === union2.children[-1]))
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class RedundantRequireStatement
  # rubocop-1.93.0/lib/rubocop/cop/lint/redundant_require_statement.rb:47
  def redundant_require_statement?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  node.children[-3].nil?() &&
  :require === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.str_type? &&
  redundant_feature?(sequence2.children[-1]))
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class RedundantSafeNavigation
  # rubocop-1.93.0/lib/rubocop/cop/lint/redundant_safe_navigation.rb:183
  def conversion_with_default?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.or_type? &&
  (captures[0] = node.children[-2]; (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.csend_type? &&
  true &&
  :to_h === sequence2.children[-1])) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 1 &&
  sequence2.hash_type?) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.or_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 2 &&
  sequence2.any_block_type? &&
  (captures[0] = sequence2.children[0]; (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.csend_type? &&
  true &&
  :to_h === sequence4.children[-1])) &&
  true) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 1 &&
  sequence2.hash_type?) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.or_type? &&
  (captures[0] = node.children[-2]; (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.csend_type? &&
  true &&
  :to_a === sequence2.children[-1])) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 1 &&
  sequence2.array_type?) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.or_type? &&
  (captures[0] = node.children[-2]; (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.csend_type? &&
  true &&
  :to_i === sequence2.children[-1])) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  0 === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.or_type? &&
  (captures[0] = node.children[-2]; (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.csend_type? &&
  true &&
  :to_f === sequence2.children[-1])) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.float_type? &&
  0.0 === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.or_type? &&
  (captures[0] = node.children[-2]; (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.csend_type? &&
  true &&
  :to_s === sequence2.children[-1])) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.str_type? &&
  sequence2.children[-1].empty?()))
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/redundant_safe_navigation.rb:178
  def respond_to_nil_method?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.csend_type? &&
  true &&
  :respond_to? === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.sym_type? &&
  NIL_METHODS === sequence2.children[-1])
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class RedundantSplatExpansion
  # rubocop-1.93.0/lib/rubocop/cop/lint/redundant_splat_expansion.rb:83
  def array_new?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless ((captures[0] = node; node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Array === sequence2.children[-1]) &&
  :new === node.children[1] &&
  true) || (captures[0] = node; node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Array === sequence4.children[-1]) &&
  :new === sequence2.children[1] &&
  true) &&
  true))
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/redundant_splat_expansion.rb:91
  def literal_expansion(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.splat_type? &&
  (union2 = node.children[0]; ((captures[0] = union2; union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 >= 1 &&
  (union2.str_type? || union2.dstr_type? || union2.int_type? || union2.float_type? || union2.array_type?) &&
  true) || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 >= 2 &&
  union2.block_type? &&
  (captures[0] = union2.children[0]; array_new?(union2.children[0])) &&
  true || (captures[0] = union2; array_new?(union2)))) &&
  true
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class RedundantStringCoercion
  # rubocop-1.93.0/lib/rubocop/cop/lint/redundant_string_coercion.rb:32
  def to_s_without_args?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.call_type? &&
  true &&
  :to_s === node.children[-1]
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class RedundantTypeConversion
  # rubocop-1.93.0/lib/rubocop/cop/lint/redundant_type_conversion.rb:167
  def array_constructor?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type? || union4.nil?())) &&
  :Array === sequence2.children[-1]) &&
  ::RuboCop::AST::NodePattern::Sets::SET_NEW_ === node.children[1] &&
  true || type_constructor?(node, :Array))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/redundant_type_conversion.rb:152
  def bigdecimal_constructor?(param0 = self)
    node = param0
  
    return unless type_constructor?(node, :BigDecimal)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/redundant_type_conversion.rb:162
  def complex_constructor?(param0 = self)
    node = param0
  
    return unless type_constructor?(node, :Complex)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/redundant_type_conversion.rb:191
  def exception_false_keyword_argument?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.hash_type? &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.pair_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.sym_type? &&
  :exception === sequence4.children[-1]) &&
  sequence2.children[-1].is_a?(::RuboCop::AST::Node) && sequence2.children[-1].false_type?)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/redundant_type_conversion.rb:147
  def float_constructor?(param0 = self)
    node = param0
  
    return unless type_constructor?(node, :Float)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/redundant_type_conversion.rb:175
  def hash_constructor?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type? || union6.nil?())) &&
  :Hash === sequence4.children[-1]) &&
  :new === sequence2.children[-1]) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type? || union4.nil?())) &&
  :Hash === sequence2.children[-1]) &&
  ::RuboCop::AST::NodePattern::Sets::SET_NEW_ === node.children[1] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (union2 = node.children[0]; (union2.nil?() || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.const_type? &&
  (union4 = union2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type? || union4.nil?())) &&
  :Kernel === union2.children[-1])) &&
  :Hash === node.children[1] &&
  true)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/redundant_type_conversion.rb:142
  def integer_constructor?(param0 = self)
    node = param0
  
    return unless type_constructor?(node, :Integer)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/redundant_type_conversion.rb:157
  def rational_constructor?(param0 = self)
    node = param0
  
    return unless type_constructor?(node, :Rational)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/redundant_type_conversion.rb:184
  def set_constructor?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type? || union4.nil?())) &&
  :Set === sequence2.children[-1]) &&
  ::RuboCop::AST::NodePattern::Sets::SET_NEW_ === node.children[1] &&
  true)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/redundant_type_conversion.rb:134
  def string_constructor?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type? || union4.nil?())) &&
  :String === sequence2.children[-1]) &&
  :new === node.children[1] &&
  true || type_constructor?(node, :String))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/redundant_type_conversion.rb:129
  def type_constructor?(param0 = self,param1)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (union2 = node.children[0]; (union2.nil?() || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.const_type? &&
  (union4 = union2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type? || union4.nil?())) &&
  :Kernel === union2.children[-1])) &&
  param1 === node.children[1] &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class RedundantWithIndex
  # rubocop-1.93.0/lib/rubocop/cop/lint/redundant_with_index.rb:60
  def redundant_with_index?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.block_type? &&
  (captures[0] = node.children[0]; (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_EACH_WITH_INDEX_WITH_INDEX === sequence2.children[1] &&
  true)) &&
  (union2 = node.children[1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  union2.args_type? &&
  (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  true) || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 1 &&
  union2.args_type?)) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.numblock_type? &&
  (captures[0] = node.children[0]; (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_EACH_WITH_INDEX_WITH_INDEX === sequence2.children[1] &&
  true)) &&
  1 === node.children[1] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.itblock_type? &&
  (captures[0] = node.children[0]; (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_EACH_WITH_INDEX_WITH_INDEX === sequence2.children[1] &&
  true)) &&
  true &&
  true)
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class RedundantWithObject
  # rubocop-1.93.0/lib/rubocop/cop/lint/redundant_with_object.rb:62
  def redundant_with_object?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.block_type? &&
  (captures[0] = node.children[0]; (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_EACH_WITH_OBJECT_WITH_OBJECT === sequence2.children[-2] &&
  true)) &&
  (sequence2 = node.children[1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  true)) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.numblock_type? &&
  (captures[0] = node.children[0]; (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_EACH_WITH_OBJECT_WITH_OBJECT === sequence2.children[-2] &&
  true)) &&
  1 === node.children[1] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.itblock_type? &&
  (captures[0] = node.children[0]; (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_EACH_WITH_OBJECT_WITH_OBJECT === sequence2.children[-2] &&
  true)) &&
  true &&
  true)
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class SafeNavigationChain
  # rubocop-1.93.0/lib/rubocop/cop/lint/safe_navigation_chain.rb:44
  def bad_method?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (captures[0] = node.children[0]; (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 1 &&
  sequence2.csend_type? &&
  true)) &&
  (captures[1] = node.children[1]; true) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (captures[0] = node.children[0]; (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 2 &&
  sequence2.any_block_type? &&
  (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 1 &&
  sequence4.csend_type? &&
  true) &&
  true)) &&
  (captures[1] = node.children[1]; true) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (captures[0] = node.children[0]; (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.begin_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 1 &&
  sequence4.csend_type? &&
  true))) &&
  (captures[1] = node.children[1]; true) &&
  true)
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class SafeNavigationWithEmpty
  # rubocop-1.93.0/lib/rubocop/cop/lint/safe_navigation_with_empty.rb:28
  def safe_navigation_empty_in_conditional?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.if_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.csend_type? &&
  !(sequence2.children[-2].is_a?(::RuboCop::AST::Node) && sequence2.children[-2].csend_type?) &&
  :empty? === sequence2.children[-1]) &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class SendWithMixinArgument
  # rubocop-1.93.0/lib/rubocop/cop/lint/send_with_mixin_argument.rb:46
  def send_with_mixin_argument?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 5 &&
  node.send_type? &&
  (union2 = node.children[0]; (union2.nil?() || union2.is_a?(::RuboCop::AST::Node) && union2.self_type? || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.const_type? &&
  true &&
  true)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_SEND_PUBLIC_SEND___SEND__ === node.children[1] &&
  (sequence2 = node.children[2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  (sequence2.sym_type? || sequence2.str_type?) &&
  (captures[0] = sequence2.children[-1]; mixin_method?(sequence2.children[-1]))) &&
  (cur_child = node.children[cur_index = 3]; cur_child || true) && (accumulate2 = Array.new) &&
  (node.children.size  - cur_index - 0).times do
    break node.children.size  - cur_index <= 0 && cur_index - 3 >= 1 unless (captures[1] = cur_child; cur_child.is_a?(::RuboCop::AST::Node) && cur_child.children.size  + 1 == 3 &&
  cur_child.const_type? &&
  true &&
  true) && (cur_child = node.children[cur_index +=1]; cur_child || true) && accumulate2.push(captures[1...2])
  end \
   &&
  (captures[1...2] = if accumulate2.empty?
    (1...2).map{[]} # Transpose hack won't work for empty case
  else
    accumulate2.transpose
  end) \
  
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class ShadowedArgument
  # rubocop-1.93.0/lib/rubocop/cop/lint/shadowed_argument.rb:70
  def uses_var?(param0,param1)
  
  
    param0.each_node do |node|
      if node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.lvar_type? &&
  param1 === node.children[-1]
        return true
      end
    end
    nil
  end
end
end
end
end
module RuboCop
module Cop
module Lint
class SharedMutableDefault
  # rubocop-1.93.0/lib/rubocop/cop/lint/shared_mutable_default.rb:66
  def capacity_keyword_argument?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.hash_type? &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.pair_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.sym_type? &&
  :capacity === sequence4.children[-1]) &&
  true)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/shared_mutable_default.rb:53
  def hash_initialized_with_mutable_shared_object?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Hash === sequence2.children[-1]) &&
  :new === node.children[-2] &&
  (intersection2 = node.children[-1]; (intersection2.is_a?(::RuboCop::AST::Node) && intersection2.array_type? || intersection2.is_a?(::RuboCop::AST::Node) && intersection2.hash_type? || intersection2.is_a?(::RuboCop::AST::Node) && intersection2.children.size  + 1 == 3 &&
  intersection2.send_type? &&
  (sequence4 = intersection2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_ARRAY_HASH === sequence4.children[-1]) &&
  :new === intersection2.children[-1]) && !(capacity_keyword_argument?(intersection2))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 5 &&
  node.send_type? &&
  (sequence2 = node.children[-4]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Hash === sequence2.children[-1]) &&
  :new === node.children[-3] &&
  (union2 = node.children[-2]; (union2.is_a?(::RuboCop::AST::Node) && union2.array_type? || union2.is_a?(::RuboCop::AST::Node) && union2.hash_type? || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_ARRAY_HASH === sequence4.children[-1]) &&
  :new === union2.children[-1])) &&
  capacity_keyword_argument?(node.children[-1]))
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class StructNewOverride
  # rubocop-1.93.0/lib/rubocop/cop/lint/struct_new_override.rb:49
  def struct_new(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Struct === sequence2.children[-1]) &&
  :new === node.children[1] &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class SuppressedExceptionInNumberConversion
  # rubocop-1.93.0/lib/rubocop/cop/lint/suppressed_exception_in_number_conversion.rb:56
  def begin_numeric_constructor_rescue_nil(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.kwbegin_type? &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.rescue_type? &&
  (captures[0] = sequence2.children[-3]; numeric_method?(sequence2.children[-3])) &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && (3..4).cover?(sequence4.children.size  + 1) &&
  sequence4.resbody_type? &&
  (cur_child5 = sequence4.children[cur_index5 = 0]; cur_child5 || true) && (accumulate6 = Array.new) &&
  ([sequence4.children.size  - cur_index5 - 2, 1].min).times do
    break sequence4.children.size  - cur_index5 <= 2 unless (captures[1] = cur_child5; true) && (cur_child5 = sequence4.children[cur_index5 +=1]; cur_child5 || true) && accumulate6.push(captures[1...2])
  end \
   &&
  (captures[1...2] = if accumulate6.empty?
    (1...2).map{[]} # Transpose hack won't work for empty case
  else
    accumulate6.transpose
  end) \
   &&
  sequence4.children[-2].nil?() &&
  (union6 = sequence4.children[-1]; (union6.is_a?(::RuboCop::AST::Node) && union6.children.size  + 1 == 1 &&
  union6.nil_type? || union6.nil?()))) &&
  sequence2.children[-1].nil?())
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/suppressed_exception_in_number_conversion.rb:75
  def constructor_receiver?(param0 = self)
    node = param0
  
    return unless (node.nil?() || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.const_type? &&
  (union2 = node.children[-2]; (union2.nil?() || union2.is_a?(::RuboCop::AST::Node) && union2.cbase_type?)) &&
  :Kernel === node.children[-1])
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/suppressed_exception_in_number_conversion.rb:49
  def numeric_constructor_rescue_nil(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.rescue_type? &&
  (captures[0] = node.children[-3]; numeric_method?(node.children[-3])) &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.resbody_type? &&
  sequence2.children[-3].nil?() &&
  sequence2.children[-2].nil?() &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 1 &&
  sequence4.nil_type?)) &&
  node.children[-1].nil?()
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/suppressed_exception_in_number_conversion.rb:65
  def numeric_method?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && (4..5).cover?(node.children.size  + 1) &&
  node.call_type? &&
  constructor_receiver?(node.children[0]) &&
  ::RuboCop::AST::NodePattern::Sets::SET_INTEGER_BIGDECIMAL_COMPLEX_RATIONAL === node.children[1] &&
  true &&
  (cur_child = node.children[cur_index = 3]; cur_child || true) && ([node.children.size  - cur_index - 0, 1].min).times do
    break node.children.size  - cur_index <= 0 unless true && (cur_child = node.children[cur_index +=1]; cur_child || true)
  end \
   || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.call_type? &&
  constructor_receiver?(node.children[-3]) &&
  :Float === node.children[-2] &&
  true)
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class ToEnumArguments
  # rubocop-1.93.0/lib/rubocop/cop/lint/to_enum_arguments.rb:33
  def enum_conversion_call?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  (union2 = node.children[0]; (union2.nil?() || union2.is_a?(::RuboCop::AST::Node) && union2.self_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_TO_ENUM_ENUM_FOR === node.children[1] &&
  (captures[0] = node.children[2]; true) &&
  true && (captures[1] = node.children[3...node.children.size - 0])
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/to_enum_arguments.rb:38
  def method_name?(param0 = self,param1)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  node.children[-2].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET___METHOD_____CALLEE__ === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.sym_type? &&
  param1 === node.children[-1])
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/to_enum_arguments.rb:43
  def passing_keyword_arg?(param0 = self,param1)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.pair_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.sym_type? &&
  param1 === sequence2.children[-1]) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvar_type? &&
  param1 === sequence2.children[-1])
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class UnescapedBracketInRegexp
  # rubocop-1.93.0/lib/rubocop/cop/lint/unescaped_bracket_in_regexp.rb:37
  def regexp_constructor(param0)
    captures = Array.new(1)
    return enum_for(:regexp_constructor,param0) unless block_given?
  
    param0.each_node do |node|
      if node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Regexp === sequence2.children[-1]) &&
  ::RuboCop::AST::NodePattern::Sets::SET_NEW_COMPILE === node.children[1] &&
  (captures[0] = node.children[2]; node.children[2].is_a?(::RuboCop::AST::Node) && node.children[2].str_type?) &&
  true
        yield(captures[0])
      end
    end
    nil
  end
end
end
end
end
module RuboCop
module Cop
module Lint
class UnifiedInteger
  # rubocop-1.93.0/lib/rubocop/cop/lint/unified_integer.rb:22
  def fixnum_or_bignum_const(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  :const === node.type &&
  (union2 = node.children[-2]; (union2.nil?() || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 1 &&
  :cbase === union2.type)) &&
  (captures[0] = node.children[-1]; ::RuboCop::AST::NodePattern::Sets::SET_FIXNUM_BIGNUM === node.children[-1])
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class UnmodifiedReduceAccumulator
  # rubocop-1.93.0/lib/rubocop/cop/lint/unmodified_reduce_accumulator.rb:78
  def accumulator_index?(param0 = self,param1)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvar_type? &&
  param1 === sequence2.children[-1]) &&
  ::RuboCop::AST::NodePattern::Sets::SET___3 === node.children[1] &&
  true
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/unmodified_reduce_accumulator.rb:83
  def element_modified?(param0,param1)
  
  
    param0.each_node do |node|
      if (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 5 &&
  node.send_type? &&
  (unify_receiver = node.children[0]; unify_receiver = unify_receiver; true) &&
  !(::RuboCop::AST::NodePattern::Sets::SET___3 === node.children[1]) &&
  (cur_child = node.children[cur_index = 2]; cur_child || true) && (matched2 = {}; true) &&
  (node.children.size  - cur_index - 0).times do
    break node.children.size  - cur_index <= 0 && cur_index - 2 >= 2 unless case
  when !matched2[0] && ::RuboCop::AST::NodePattern.descend(cur_child).any? do |descendant3|
    descendant3.is_a?(::RuboCop::AST::Node) && descendant3.children.size  + 1 == 2 &&
  descendant3.lvar_type? &&
  param1 === descendant3.children[-1]
  end then matched2[0] = true    when !matched2[1] && ::RuboCop::AST::NodePattern.descend(cur_child).any? do |descendant3|
    true
  end then matched2[1] = true
  else true
  end \
   && (cur_child = node.children[cur_index +=1]; cur_child || true)
  end \
   &&
  matched2.size == 2 \
   || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvar_type? &&
  param1 === sequence2.children[-1]) &&
  (unify_message = node.children[1]; unify_message = unify_message; true) &&
  (cur_child = node.children[cur_index = 2]; cur_child || true) && (matched2 = {}; true) &&
  (node.children.size  - cur_index - 0).times do
    break node.children.size  - cur_index <= 0 && cur_index - 2 >= 1 unless case
  when !matched2[0] && (cur_child.is_a?(::RuboCop::AST::Node) && cur_child.ivar_type? || cur_child.is_a?(::RuboCop::AST::Node) && cur_child.gvar_type? || cur_child.is_a?(::RuboCop::AST::Node) && cur_child.cvar_type? || cur_child.is_a?(::RuboCop::AST::Node) && cur_child.lvar_type? || cur_child.is_a?(::RuboCop::AST::Node) && cur_child.send_type?) then matched2[0] = true
  else true
  end \
   && (cur_child = node.children[cur_index +=1]; cur_child || true)
  end \
   &&
  matched2.size == 1 \
   || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.lvasgn_type? &&
  param1 === node.children[-2] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  RuboCop::AST::Node::SHORTHAND_ASSIGNMENTS === node.type &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvasgn_type? &&
  param1 === sequence2.children[-1]) &&
  true &&
  true)
        return true
      end
    end
    nil
  end
  # rubocop-1.93.0/lib/rubocop/cop/lint/unmodified_reduce_accumulator.rb:104
  def expression_values(param0)
    captures = Array.new(1)
    return enum_for(:expression_values,param0) unless block_given?
  
    param0.each_node do |node|
      if (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  RuboCop::AST::Node::VARIABLES === node.type &&
  (captures[0] = node.children[-1]; true) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  RuboCop::AST::Node::EQUALS_ASSIGNMENTS === node.type &&
  (captures[0] = node.children[0]; true) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  RuboCop::AST::Node::VARIABLES === sequence2.type &&
  (captures[0] = sequence2.children[-1]; true)) &&
  :<< === node.children[1] &&
  true || (captures[0] = node; node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  true &&
  true) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.dstr_type? &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.begin_type? &&
  (union4 = sequence2.children[-1]; (union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 2 &&
  RuboCop::AST::Node::VARIABLES === union4.type &&
  (captures[0] = union4.children[-1]; true)))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  RuboCop::AST::Node::SHORTHAND_ASSIGNMENTS === node.type &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  RuboCop::AST::Node::EQUALS_ASSIGNMENTS === sequence2.type &&
  (captures[0] = sequence2.children[-1]; true)) &&
  true)
        yield(captures[0])
      end
    end
    nil
  end
  # rubocop-1.93.0/lib/rubocop/cop/lint/unmodified_reduce_accumulator.rb:93
  def lvar_used?(param0 = self,param1)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.lvar_type? &&
  param1 === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.lvasgn_type? &&
  param1 === node.children[0] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvar_type? &&
  param1 === sequence2.children[-1]) &&
  :<< === node.children[1] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.dstr_type? &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.begin_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  param1 === sequence4.children[-1])) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  RuboCop::AST::Node::SHORTHAND_ASSIGNMENTS === node.type &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvasgn_type? &&
  param1 === sequence2.children[-1]))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/unmodified_reduce_accumulator.rb:70
  def reduce_with_block?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.call_type? &&
  (unify_recv = sequence2.children[0]; unify_recv = unify_recv; true) &&
  ::RuboCop::AST::NodePattern::Sets::SET_REDUCE_INJECT === sequence2.children[1] &&
  true) &&
  node.children[1].is_a?(::RuboCop::AST::Node) && node.children[1].args_type? &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.numblock_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.call_type? &&
  (unify_recv = sequence2.children[0]; unify_recv = unify_recv; true) &&
  ::RuboCop::AST::NodePattern::Sets::SET_REDUCE_INJECT === sequence2.children[1] &&
  true) &&
  true)
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class UnreachableCode
  # rubocop-1.93.0/lib/rubocop/cop/lint/unreachable_code.rb:76
  def flow_command?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.return_type? || node.is_a?(::RuboCop::AST::Node) && node.next_type? || node.is_a?(::RuboCop::AST::Node) && node.break_type? || node.is_a?(::RuboCop::AST::Node) && node.retry_type? || node.is_a?(::RuboCop::AST::Node) && node.redo_type? || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (union2 = node.children[0]; (union2.nil?() || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.const_type? &&
  (union4 = union2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Kernel === union2.children[-1])) &&
  redefinable_flow_method?(node.children[1]) &&
  true)
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class UnreachableLoop
  # rubocop-1.93.0/lib/rubocop/cop/lint/unreachable_loop.rb:142
  def break_command?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.return_type? || node.is_a?(::RuboCop::AST::Node) && node.break_type? || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (union2 = node.children[0]; (union2.nil?() || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.const_type? &&
  (union4 = union2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Kernel === union2.children[-1])) &&
  ::RuboCop::AST::NodePattern::Sets::SET_RAISE_FAIL_THROW_ETC === node.children[1] &&
  true)
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class UnusedMethodArgument
  # rubocop-1.93.0/lib/rubocop/cop/lint/unused_method_argument.rb:75
  def not_implemented?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  node.children[0].nil?() &&
  :raise === node.children[1] &&
  allowed_exception_class?(node.children[2]) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  node.children[0].nil?() &&
  :fail === node.children[1] &&
  true)
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class UriEscapeUnescape
  # rubocop-1.93.0/lib/rubocop/cop/lint/uri_escape_unescape.rb:53
  def uri_escape_unescape?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (captures[0] = sequence2.children[-2]; (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?))) &&
  :URI === sequence2.children[-1]) &&
  (captures[1] = node.children[1]; ::RuboCop::AST::NodePattern::Sets::SET_ESCAPE_ENCODE_UNESCAPE_DECODE === node.children[1]) &&
  true
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class UriRegexp
  # rubocop-1.93.0/lib/rubocop/cop/lint/uri_regexp.rb:36
  def uri_constant?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.const_type? &&
  (union2 = node.children[-2]; (union2.is_a?(::RuboCop::AST::Node) && union2.cbase_type? || union2.nil?())) &&
  :URI === node.children[-1]
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class UselessAccessModifier
  # rubocop-1.93.0/lib/rubocop/cop/lint/useless_access_modifier.rb:184
  def class_or_instance_eval?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.any_block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_CLASS_EVAL_INSTANCE_EVAL === sequence2.children[-1]) &&
  true
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/useless_access_modifier.rb:179
  def dynamic_method_definition?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  node.children[0].nil?() &&
  :define_method === node.children[1] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.any_block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.send_type? &&
  sequence2.children[0].nil?() &&
  :define_method === sequence2.children[1] &&
  true) &&
  true)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/useless_access_modifier.rb:174
  def static_method_definition?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.def_type? || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  node.children[0].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_ATTR_READER_ATTR_WRITER_ATTR_ACCESSOR_ATTR === node.children[1] &&
  true)
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class UselessConstantScoping
  # rubocop-1.93.0/lib/rubocop/cop/lint/useless_constant_scoping.rb:54
  def private_constants(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  node.children[0].nil?() &&
  :private_constant === node.children[1] &&
  true && (captures[0] = node.children[2...node.children.size - 0])
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class UselessDefaultValueArgument
  # rubocop-1.93.0/lib/rubocop/cop/lint/useless_default_value_argument.rb:59
  def default_value_argument_and_block(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.any_block_type? &&
  (union2 = node.children[-3]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 5 &&
  union2.call_type? &&
  !(union2.children[-4].nil?()) &&
  :fetch === union2.children[-3] &&
  (captures[0] = union2.children[-2]; (unify_key = union2.children[-2]; unify_key = unify_key; true)) &&
  (captures[1] = union2.children[-1]; (unify_default_value = union2.children[-1]; unify_default_value = unify_default_value; true)) || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 5 &&
  union2.send_type? &&
  (sequence4 = union2.children[-4]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Array === sequence4.children[-1]) &&
  :new === union2.children[-3] &&
  (captures[0] = union2.children[-2]; (unify_size = union2.children[-2]; unify_size = unify_size; true)) &&
  (captures[1] = union2.children[-1]; (unify_default_value = union2.children[-1]; unify_default_value = unify_default_value; true)))) &&
  (unify_args = node.children[-2]; unify_args = unify_args; true) &&
  (unify_block_body = node.children[-1]; unify_block_body = unify_block_body; true)
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class UselessNumericOperation
  # rubocop-1.93.0/lib/rubocop/cop/lint/useless_numeric_operation.rb:44
  def useless_abbreviated_assignment?(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.op_asgn_type? &&
  (captures[0] = node.children[-3]; (union2 = node.children[-3]; (union2.is_a?(::RuboCop::AST::Node) && union2.lvasgn_type? || union2.is_a?(::RuboCop::AST::Node) && union2.ivasgn_type? || union2.is_a?(::RuboCop::AST::Node) && union2.cvasgn_type? || union2.is_a?(::RuboCop::AST::Node) && union2.gvasgn_type? || union2.is_a?(::RuboCop::AST::Node) && union2.casgn_type?))) &&
  (captures[1] = node.children[-2]; true) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  (captures[2] = sequence2.children[-1]; true))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/useless_numeric_operation.rb:39
  def useless_operation?(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.call_type? &&
  (captures[0] = node.children[-3]; (union2 = node.children[-3]; (union2.is_a?(::RuboCop::AST::Node) && union2.lvar_type? || union2.is_a?(::RuboCop::AST::Node) && union2.ivar_type? || union2.is_a?(::RuboCop::AST::Node) && union2.cvar_type? || union2.is_a?(::RuboCop::AST::Node) && union2.gvar_type? || union2.is_a?(::RuboCop::AST::Node) && union2.const_type? || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  union2.children[-2].nil?() &&
  true))) &&
  (captures[1] = node.children[-2]; true) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  (captures[2] = sequence2.children[-1]; true))
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class UselessOr
  # rubocop-1.93.0/lib/rubocop/cop/lint/useless_or.rb:83
  def truthy_return_value_method?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  true &&
  TRUTHY_RETURN_VALUE_METHODS === node.children[-1]
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class UselessRuby2Keywords
  # rubocop-1.93.0/lib/rubocop/cop/lint/useless_ruby2_keywords.rb:72
  def method_definition(param0 = self,param1)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.def_type? &&
  param1 === node.children[0] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.any_block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  true &&
  :define_method === sequence2.children[-2] &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.sym_type? &&
  param1 === sequence4.children[-1])) &&
  true)
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class UselessSetterCall
  # rubocop-1.93.0/lib/rubocop/cop/lint/useless_setter_call.rb:57
  def setter_call_to_local_variable?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvar_type? &&
  true) &&
  true && node.setter_method?()
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Lint
class UselessTimes
  # rubocop-1.93.0/lib/rubocop/cop/lint/useless_times.rb:42
  def argument_references(param0,param1)
    captures = Array.new(1)
    return enum_for(:argument_references,param0,param1) unless block_given?
  
    param0.each_node do |node|
      if (captures[0] = node; node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.lvar_type? &&
  param1 === node.children[-1])
        yield(captures[0])
      end
    end
    nil
  end
  # rubocop-1.93.0/lib/rubocop/cop/lint/useless_times.rb:37
  def block_arg(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.block_type? &&
  true &&
  (sequence2 = node.children[1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (captures[0] = sequence4.children[-1]; true))) &&
  true
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/useless_times.rb:32
  def times_call?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && (3..4).cover?(node.children.size  + 1) &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  (captures[0] = sequence2.children[-1]; true)) &&
  :times === node.children[1] &&
  (cur_child = node.children[cur_index = 2]; cur_child || true) && (accumulate2 = Array.new) &&
  ([node.children.size  - cur_index - 0, 1].min).times do
    break node.children.size  - cur_index <= 0 unless cur_child.is_a?(::RuboCop::AST::Node) && cur_child.children.size  + 1 == 2 &&
  cur_child.block_pass_type? &&
  (sequence3 = cur_child.children[-1]; sequence3.is_a?(::RuboCop::AST::Node) && sequence3.children.size  + 1 == 2 &&
  sequence3.sym_type? &&
  (captures[1] = sequence3.children[-1]; true)) && (cur_child = node.children[cur_index +=1]; cur_child || true) && accumulate2.push(captures[1...2])
  end \
   &&
  (captures[1...2] = if accumulate2.empty?
    (1...2).map{[]} # Transpose hack won't work for empty case
  else
    accumulate2.transpose
  end) \
  
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/lint/useless_times.rb:45
  def writes_argument?(param0,param1)
  
  
    param0.each_node do |node|
      if (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.argument_type? &&
  param1 === node.children[0] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.lvasgn_type? &&
  param1 === node.children[0] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.match_var_type? &&
  param1 === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.match_with_lvasgn_type? &&
  named_capture?(node.children[-2], param1) &&
  true)
        return true
      end
    end
    nil
  end
end
end
end
end
module RuboCop
module Cop
module MethodComplexity
  # rubocop-1.93.0/lib/rubocop/cop/mixin/method_complexity.rb:38
  def define_method?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.any_block_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  sequence2.children[-3].nil?() &&
  :define_method === sequence2.children[-2] &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  (sequence4.sym_type? || sequence4.str_type?) &&
  (captures[0] = sequence4.children[-1]; true))) &&
  true &&
  true
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
module RuboCop
module Cop
module Metrics
class CollectionLiteralLength
  # rubocop-1.93.0/lib/rubocop/cop/metrics/collection_literal_length.rb:56
  def set_const?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.const_type? &&
  (union2 = node.children[-2]; (union2.is_a?(::RuboCop::AST::Node) && union2.cbase_type? || union2.nil?())) &&
  :Set === node.children[-1]
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Metrics
class ModuleLength
  # rubocop-1.93.0/lib/rubocop/cop/metrics/module_length.rb:54
  def module_definition?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.casgn_type? &&
  node.children[-3].nil?() &&
  true &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 2 &&
  sequence2.any_block_type? &&
  (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.const_type? &&
  (union8 = sequence6.children[-2]; (union8.nil?() || union8.is_a?(::RuboCop::AST::Node) && union8.cbase_type?)) &&
  :Module === sequence6.children[-1]) &&
  :new === sequence4.children[-1]) &&
  true)
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Metrics
class ParameterLists
  # rubocop-1.93.0/lib/rubocop/cop/metrics/parameter_lists.rb:121
  def argument_to_lambda_or_proc?(param0 = self)
    node = param0
  
    return unless (ascend = node.is_a?(::RuboCop::AST::Node) && node) && (ascend = ascend.parent) && ascend.lambda_or_proc?()
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/metrics/parameter_lists.rb:81
  def struct_new_or_data_define_block?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.block_type? &&
  (union2 = node.children[0]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 >= 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Struct === sequence4.children[-1]) &&
  :new === union2.children[1] &&
  true || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 >= 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Data === sequence4.children[-1]) &&
  :define === union2.children[1] &&
  true)) &&
  (sequence2 = node.children[1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 1 &&
  sequence2.args_type?) &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Metrics
module Utils
module RepeatedAttributeDiscount
  # rubocop-1.93.0/lib/rubocop/cop/metrics/utils/repeated_attribute_discount.rb:68
  def attribute_call?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.call_type? &&
  (unify_receiver = node.children[-2]; unify_receiver = unify_receiver; true) &&
  (unify_method = node.children[-1]; unify_method = unify_method; true)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/metrics/utils/repeated_attribute_discount.rb:99
  def root_node?(param0 = self)
    node = param0
  
    return unless (node.nil?() || node.is_a?(::RuboCop::AST::Node) && node.self_type? || node.is_a?(::RuboCop::AST::Node) && node.lvar_type? || node.is_a?(::RuboCop::AST::Node) && node.ivar_type? || node.is_a?(::RuboCop::AST::Node) && node.cvar_type? || node.is_a?(::RuboCop::AST::Node) && node.gvar_type? || node.is_a?(::RuboCop::AST::Node) && node.const_type?)
  block_given? ? yield() : true
    end
end
end
end
end
end
module RuboCop
module Cop
module Naming
class BinaryOperatorParameterName
  # rubocop-1.93.0/lib/rubocop/cop/naming/binary_operator_parameter_name.rb:25
  def op_method_candidate?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.def_type? &&
  (intersection2 = node.children[-3]; op_method?(intersection2) && (captures[0] = intersection2; true)) &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (captures[1] = sequence2.children[-1]; (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (intersection6 = sequence4.children[-1]; !(:other === intersection6) && !(:_other === intersection6))))) &&
  true
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Naming
class ConstantName
  # rubocop-1.93.0/lib/rubocop/cop/naming/constant_name.rb:27
  def class_or_struct_return_method?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_STRUCT_CLASS === sequence2.children[-1]) &&
  :new === node.children[1] &&
  true
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/naming/constant_name.rb:67
  def literal_receiver?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.send_type? &&
  node.children[0].literal?() &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.begin_type? &&
  sequence2.children[-1].literal?()) &&
  true)
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Naming
class FileName
  # rubocop-1.93.0/lib/rubocop/cop/naming/file_name.rb:47
  def struct_definition(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.casgn_type? &&
  (captures[0] = node.children[-3]; true) &&
  (captures[1] = node.children[-2]; true) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Struct === sequence4.children[-1]) &&
  :new === sequence2.children[1] &&
  true) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.casgn_type? &&
  (captures[0] = node.children[-3]; true) &&
  (captures[1] = node.children[-2]; true) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 2 &&
  sequence2.block_type? &&
  (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 3 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[0]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.const_type? &&
  (union8 = sequence6.children[-2]; (union8.nil?() || union8.is_a?(::RuboCop::AST::Node) && union8.cbase_type?)) &&
  :Struct === sequence6.children[-1]) &&
  :new === sequence4.children[1] &&
  true) &&
  true))
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Naming
class MemoizedInstanceVariableName
  # rubocop-1.93.0/lib/rubocop/cop/naming/memoized_instance_variable_name.rb:198
  def defined_memoized?(param0 = self,param1)
    node = param0
    captures = Array.new(3)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.begin_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.if_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.defined_type? &&
  (captures[0] = sequence4.children[-1]; (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.ivar_type? &&
  param1 === sequence6.children[-1]))) &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.return_type? &&
  (captures[1] = sequence4.children[-1]; (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.ivar_type? &&
  param1 === sequence6.children[-1]))) &&
  sequence2.children[-1].nil?()) &&
  true &&
  (captures[2] = node.children[-1]; (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.ivasgn_type? &&
  param1 === sequence2.children[-2] &&
  true))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/naming/memoized_instance_variable_name.rb:161
  def method_definition?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless (captures[0] = node; (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  true &&
  DYNAMIC_DEFINE_METHODS === sequence2.children[-2] &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  (sequence4.sym_type? || sequence4.str_type?) &&
  (captures[1] = sequence4.children[-1]; true))) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.def_type? &&
  (captures[1] = node.children[0]; true) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.defs_type? &&
  true &&
  (captures[1] = node.children[1]; true) &&
  true))
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Naming
class MethodName
  # rubocop-1.93.0/lib/rubocop/cop/naming/method_name.rb:126
  def define_data?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Data === sequence2.children[-1]) &&
  :define === node.children[1] &&
  true
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/naming/method_name.rb:123
  def new_struct?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Struct === sequence2.children[-1]) &&
  :new === node.children[1] &&
  true
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/naming/method_name.rb:120
  def str_name(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.str_type? &&
  (captures[0] = node.children[-1]; (unify_name = node.children[-1]; unify_name = unify_name; true))
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/naming/method_name.rb:117
  def sym_name(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.sym_type? &&
  (captures[0] = node.children[-1]; (unify_name = node.children[-1]; unify_name = unify_name; true))
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Naming
class PredicatePrefix
  # rubocop-1.93.0/lib/rubocop/cop/naming/predicate_prefix.rb:113
  def dynamic_method_define(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  node.children[0].nil?() &&
  method_definition_macro?(node.children[1]) &&
  (sequence2 = node.children[2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.sym_type? &&
  (captures[0] = sequence2.children[-1]; true)) &&
  true
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/naming/predicate_prefix.rb:167
  def sorbet_return_type(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  sequence2.children[-2].nil?() &&
  :sig === sequence2.children[-1]) &&
  node.children[-2].is_a?(::RuboCop::AST::Node) && node.children[-2].args_type? &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  true &&
  :returns === sequence2.children[-2] &&
  (captures[0] = sequence2.children[-1]; (unify_type = sequence2.children[-1]; unify_type = unify_type; true)))
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module NegativeConditional
  # rubocop-1.93.0/lib/rubocop/cop/mixin/negative_conditional.rb:18
  def empty_condition?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 1 &&
  node.begin_type?
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/mixin/negative_conditional.rb:15
  def single_negative?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  !((sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  true &&
  :! === sequence2.children[-1])) &&
  :! === node.children[-1]
  block_given? ? yield() : true
    end
end
end
end
module RuboCop
module Cop
module Rails
class HasManyOrHasOneDependent
  # rubocop-rails-2.38.0/lib/rubocop/cop/rails/has_many_or_has_one_dependent.rb:39
  def active_resource_class?(param0)
  
  
    param0.each_node do |node|
      if node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.const_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :ActiveResource === sequence2.children[-1]) &&
  :Base === node.children[-1]
        return true
      end
    end
    nil
  end
  # rubocop-rails-2.38.0/lib/rubocop/cop/rails/has_many_or_has_one_dependent.rb:66
  def association_extension_block?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  sequence2.children[-3].nil?() &&
  :has_many === sequence2.children[-2] &&
  true) &&
  (sequence2 = node.children[1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 1 &&
  sequence2.args_type?) &&
  true
  block_given? ? yield() : true
    end
  # rubocop-rails-2.38.0/lib/rubocop/cop/rails/has_many_or_has_one_dependent.rb:47
  def association_with_options?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_HAS_MANY_HAS_ONE === node.children[1] &&
  true &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 1 &&
  sequence2.hash_type? &&
  true && (captures[0] = sequence2.children[0...sequence2.children.size - 0]))
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-rails-2.38.0/lib/rubocop/cop/rails/has_many_or_has_one_dependent.rb:43
  def association_without_options?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_HAS_MANY_HAS_ONE === node.children[-2] &&
  true
  block_given? ? yield() : true
    end
  # rubocop-rails-2.38.0/lib/rubocop/cop/rails/has_many_or_has_one_dependent.rb:51
  def dependent_option?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.pair_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.sym_type? &&
  :dependent === sequence2.children[-1]) &&
  (union2 = node.children[-1]; (!(union2.is_a?(::RuboCop::AST::Node) && union2.nil_type?) || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 1 &&
  union2.nil_type?))
  block_given? ? yield() : true
    end
  # rubocop-rails-2.38.0/lib/rubocop/cop/rails/has_many_or_has_one_dependent.rb:55
  def present_option?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.pair_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.sym_type? &&
  :through === sequence2.children[-1]) &&
  !(node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].nil_type?)
  block_given? ? yield() : true
    end
  # rubocop-rails-2.38.0/lib/rubocop/cop/rails/has_many_or_has_one_dependent.rb:72
  def readonly?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.def_type? &&
  :readonly? === node.children[-3] &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 1 &&
  sequence2.args_type?) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 1 &&
  sequence2.true_type?)
  block_given? ? yield() : true
    end
  # rubocop-rails-2.38.0/lib/rubocop/cop/rails/has_many_or_has_one_dependent.rb:59
  def with_options_block(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  sequence2.children[-3].nil?() &&
  :with_options === sequence2.children[-2] &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 1 &&
  sequence4.hash_type? &&
  true && (captures[0] = sequence4.children[0...sequence4.children.size - 0]))) &&
  (sequence2 = node.children[1]; sequence2.is_a?(::RuboCop::AST::Node) && (1..2).cover?(sequence2.children.size  + 1) &&
  sequence2.args_type? &&
  (cur_child3 = sequence2.children[cur_index3 = 0]; cur_child3 || true) && ([sequence2.children.size  - cur_index3 - 0, 1].min).times do
    break sequence2.children.size  - cur_index3 <= 0 unless true && (cur_child3 = sequence2.children[cur_index3 +=1]; cur_child3 || true)
  end \
  ) &&
  true
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Rails
class HttpStatus
  # rubocop-rails-2.38.0/lib/rubocop/cop/rails/http_status.rb:53
  def http_status(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 5 &&
  node.send_type? &&
  node.children[-4].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_RENDER_REDIRECT_TO === node.children[-3] &&
  true &&
  (captures[0] = node.children[-1]; node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].hash_type?) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  node.children[-3].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_RENDER_REDIRECT_TO === node.children[-2] &&
  (captures[0] = node.children[-1]; node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].hash_type?) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  node.children[0].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_HEAD_ASSERT_RESPONSE === node.children[1] &&
  (captures[0] = node.children[2]; (union2 = node.children[2]; (union2.is_a?(::RuboCop::AST::Node) && union2.int_type? || union2.is_a?(::RuboCop::AST::Node) && union2.sym_type?))) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 5 &&
  node.send_type? &&
  node.children[0].nil?() &&
  :assert_redirected_to === node.children[1] &&
  true &&
  (captures[0] = node.children[3]; node.children[3].is_a?(::RuboCop::AST::Node) && node.children[3].hash_type?) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  node.children[0].nil?() &&
  :assert_redirected_to === node.children[1] &&
  (captures[0] = node.children[2]; node.children[2].is_a?(::RuboCop::AST::Node) && node.children[2].hash_type?) &&
  true)
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-rails-2.38.0/lib/rubocop/cop/rails/http_status.rb:63
  def status_code(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.hash_type? &&
  (cur_child = node.children[cur_index = 0]; cur_child || true) && (matched2 = {}; true) &&
  (node.children.size  - cur_index - 0).times do
    break node.children.size  - cur_index <= 0 && cur_index - 0 >= 1 unless case
  when !matched2[0] && cur_child.is_a?(::RuboCop::AST::Node) && cur_child.children.size  + 1 == 3 &&
  cur_child.pair_type? &&
  (sequence4 = cur_child.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.sym_type? &&
  :status === sequence4.children[-1]) &&
  (captures[0] = cur_child.children[-1]; (union4 = cur_child.children[-1]; (union4.is_a?(::RuboCop::AST::Node) && union4.int_type? || union4.is_a?(::RuboCop::AST::Node) && union4.sym_type? || union4.is_a?(::RuboCop::AST::Node) && union4.str_type?))) then matched2[0] = true
  else true
  end \
   && (cur_child = node.children[cur_index +=1]; cur_child || true)
  end \
   &&
  matched2.size == 1 \
  
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Rails
class HttpStatusNameConsistency
  # rubocop-rails-2.38.0/lib/rubocop/cop/rails/http_status_name_consistency.rb:41
  def status_hash_value(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.hash_type? &&
  (cur_child = node.children[cur_index = 0]; cur_child || true) && (matched2 = {}; true) &&
  (node.children.size  - cur_index - 0).times do
    break node.children.size  - cur_index <= 0 && cur_index - 0 >= 1 unless case
  when !matched2[0] && cur_child.is_a?(::RuboCop::AST::Node) && cur_child.children.size  + 1 == 3 &&
  cur_child.pair_type? &&
  (sequence4 = cur_child.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.sym_type? &&
  :status === sequence4.children[-1]) &&
  (captures[0] = cur_child.children[-1]; true) then matched2[0] = true
  else true
  end \
   && (cur_child = node.children[cur_index +=1]; cur_child || true)
  end \
   &&
  matched2.size == 1 \
  
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-rails-2.38.0/lib/rubocop/cop/rails/http_status_name_consistency.rb:31
  def status_method_call(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 5 &&
  node.send_type? &&
  node.children[-4].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_RENDER_REDIRECT_TO === node.children[-3] &&
  true &&
  (captures[0] = node.children[-1]; node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].hash_type?) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  node.children[-3].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_RENDER_REDIRECT_TO === node.children[-2] &&
  (captures[0] = node.children[-1]; node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].hash_type?) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  node.children[0].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_HEAD_ASSERT_RESPONSE === node.children[1] &&
  (captures[0] = node.children[2]; true) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 5 &&
  node.send_type? &&
  node.children[0].nil?() &&
  :assert_redirected_to === node.children[1] &&
  true &&
  (captures[0] = node.children[3]; node.children[3].is_a?(::RuboCop::AST::Node) && node.children[3].hash_type?) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  node.children[0].nil?() &&
  :assert_redirected_to === node.children[1] &&
  (captures[0] = node.children[2]; node.children[2].is_a?(::RuboCop::AST::Node) && node.children[2].hash_type?) &&
  true)
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Rails
class IndexWith
  # rubocop-rails-2.38.0/lib/rubocop/cop/rails/index_with.rb:32
  def on_bad_each_with_object(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  true &&
  :each_with_object === sequence2.children[-2] &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 1 &&
  sequence4.hash_type?)) &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (captures[0] = sequence4.children[-1]; (unify_el = sequence4.children[-1]; unify_el = unify_el; true))) &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (unify_memo = sequence4.children[-1]; unify_memo = unify_memo; true))) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 5 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[-4]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  unify_memo === sequence4.children[-1]) &&
  :[]= === sequence2.children[-3] &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  unify_el === sequence4.children[-1]) &&
  (captures[1] = sequence2.children[-1]; !(::RuboCop::AST::NodePattern.descend(sequence2.children[-1]).any? do |descendant4|
    unify_memo === descendant4
  end)))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-rails-2.38.0/lib/rubocop/cop/rails/index_with.rb:71
  def on_bad_hash_brackets_map(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Hash === sequence2.children[-1]) &&
  :[] === node.children[-2] &&
  (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.block_type? &&
  (sequence4 = union2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_MAP_COLLECT === sequence4.children[-1]) &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.args_type? &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.arg_type? &&
  (captures[0] = sequence6.children[-1]; (unify_el = sequence6.children[-1]; unify_el = unify_el; true)))) &&
  (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.array_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  unify_el === sequence6.children[-1]) &&
  (captures[1] = sequence4.children[-1]; true)) || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.numblock_type? &&
  (sequence4 = union2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_MAP_COLLECT === sequence4.children[-1]) &&
  (captures[0] = union2.children[-2]; 1 === union2.children[-2]) &&
  (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.array_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  :_1 === sequence6.children[-1]) &&
  (captures[1] = sequence4.children[-1]; true)) || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.itblock_type? &&
  (sequence4 = union2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_MAP_COLLECT === sequence4.children[-1]) &&
  (captures[0] = union2.children[-2]; :it === union2.children[-2]) &&
  (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.array_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  :it === sequence6.children[-1]) &&
  (captures[1] = sequence4.children[-1]; true))))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-rails-2.38.0/lib/rubocop/cop/rails/index_with.rb:54
  def on_bad_map_to_h(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.call_type? &&
  (union2 = node.children[-2]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.block_type? &&
  (sequence4 = union2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_MAP_COLLECT === sequence4.children[-1]) &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.args_type? &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.arg_type? &&
  (captures[0] = sequence6.children[-1]; (unify_el = sequence6.children[-1]; unify_el = unify_el; true)))) &&
  (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.array_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  unify_el === sequence6.children[-1]) &&
  (captures[1] = sequence4.children[-1]; true)) || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.numblock_type? &&
  (sequence4 = union2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_MAP_COLLECT === sequence4.children[-1]) &&
  (captures[0] = union2.children[-2]; 1 === union2.children[-2]) &&
  (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.array_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  :_1 === sequence6.children[-1]) &&
  (captures[1] = sequence4.children[-1]; true)) || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.itblock_type? &&
  (sequence4 = union2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_MAP_COLLECT === sequence4.children[-1]) &&
  (captures[0] = union2.children[-2]; :it === union2.children[-2]) &&
  (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.array_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  :it === sequence6.children[-1]) &&
  (captures[1] = sequence4.children[-1]; true)))) &&
  :to_h === node.children[-1]
  block_given? ? yield(*captures) : captures
    end
  # rubocop-rails-2.38.0/lib/rubocop/cop/rails/index_with.rb:39
  def on_bad_to_h(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  true &&
  :to_h === sequence2.children[-1]) &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (captures[0] = sequence4.children[-1]; (unify_el = sequence4.children[-1]; unify_el = unify_el; true)))) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.array_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  unify_el === sequence4.children[-1]) &&
  (captures[1] = sequence2.children[-1]; true)) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  true &&
  :to_h === sequence2.children[-1]) &&
  (captures[0] = node.children[-2]; 1 === node.children[-2]) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.array_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  :_1 === sequence4.children[-1]) &&
  (captures[1] = sequence2.children[-1]; true)) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.itblock_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  true &&
  :to_h === sequence2.children[-1]) &&
  (captures[0] = node.children[-2]; :it === node.children[-2]) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.array_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  :it === sequence4.children[-1]) &&
  (captures[1] = sequence2.children[-1]; true)))
  block_given? ? yield(*captures) : captures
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
module RequireLibrary
  # rubocop-1.93.0/lib/rubocop/cop/mixin/require_library.rb:51
  def require_any_library?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (union2 = node.children[-3]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.const_type? &&
  (union4 = union2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Kernel === union2.children[-1] || union2.nil?())) &&
  :require === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.str_type? &&
  (captures[0] = sequence2.children[-1]; true))
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/mixin/require_library.rb:56
  def require_library_name?(param0 = self,param1)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (union2 = node.children[-3]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.const_type? &&
  (union4 = union2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Kernel === union2.children[-1] || union2.nil?())) &&
  :require === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.str_type? &&
  param1 === sequence2.children[-1])
  block_given? ? yield() : true
    end
end
end
end
module RuboCop
module Cop
module SafeAssignment
  # rubocop-1.93.0/lib/rubocop/cop/mixin/safe_assignment.rb:14
  def empty_condition?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 1 &&
  node.begin_type?
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/mixin/safe_assignment.rb:20
  def safe_assignment?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.begin_type? &&
  (union2 = node.children[-1]; (union2.equals_asgn?() || setter_method?(union2)))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/mixin/safe_assignment.rb:17
  def setter_method?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 1 &&
  node.call_type? &&
  true && node.setter_method?()
  block_given? ? yield() : true
    end
end
end
end
module RuboCop
module Cop
module Security
class CompoundHash
  # rubocop-1.93.0/lib/rubocop/cop/security/compound_hash.rb:59
  def bad_hash_combinator?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  (node.send_type? || node.op_asgn_type?) &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_____2 === node.children[-2] &&
  true
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/security/compound_hash.rb:43
  def dynamic_hash_method_definition?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_DEFINE_METHOD_DEFINE_SINGLETON_METHOD === sequence2.children[-2] &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.sym_type? &&
  :hash === sequence4.children[-1])) &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 1 &&
  sequence2.args_type?) &&
  true
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/security/compound_hash.rb:38
  def hash_method_definition?(param0 = self)
    node = param0
  
    return unless (static_hash_method_definition?(node) || dynamic_hash_method_definition?(node))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/security/compound_hash.rb:64
  def monuple_hash?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.array_type? &&
  true) &&
  :hash === node.children[-1]
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/security/compound_hash.rb:69
  def redundant_hash?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  (ascend2 = node) && (ascend2 = ascend2.parent) && (ascend3 = ascend2.is_a?(::RuboCop::AST::Node) && ascend2) && (ascend3 = ascend3.parent) && ascend3.is_a?(::RuboCop::AST::Node) && ascend3.children.size  + 1 >= 3 &&
  ascend3.send_type? &&
  ascend3.children[0].is_a?(::RuboCop::AST::Node) && ascend3.children[0].array_type? &&
  true &&
  :hash === ascend3.children[-1] &&
  true &&
  :hash === node.children[-1]
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/security/compound_hash.rb:52
  def static_hash_method_definition?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && (4..5).cover?(node.children.size  + 1) &&
  (node.children.size  + 1 == 4 &&
  node.def_type? && (cur_child = node.children[cur_index = 0]; cur_child || true) || 
  node.children.size  + 1 == 5 &&
  node.defs_type? &&
  true && (cur_child = node.children[cur_index = node.children.size - 3]; cur_child || true)) &&
  :hash === node.children[-3] &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 1 &&
  sequence2.args_type?) &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Security
class Eval
  # rubocop-1.93.0/lib/rubocop/cop/security/eval.rb:33
  def eval?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  (union2 = node.children[0]; (union2.nil?() || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  union2.children[-2].nil?() &&
  :binding === union2.children[-1] || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.const_type? &&
  (union4 = union2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type? || union4.nil?())) &&
  :Kernel === union2.children[-1])) &&
  :eval === node.children[1] &&
  (captures[0] = node.children[2]; !(node.children[2].is_a?(::RuboCop::AST::Node) && node.children[2].str_type?)) &&
  true
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Security
class JSONLoad
  # rubocop-1.93.0/lib/rubocop/cop/security/json_load.rb:61
  def insecure_json_load(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :JSON === sequence2.children[-1]) &&
  (captures[0] = node.children[1]; ::RuboCop::AST::NodePattern::Sets::SET_LOAD_RESTORE === node.children[1]) &&
  (node.children.size  - 2 == 2 &&
  true &&
  node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].hash_type? || 
  node.children.size  - 2 >= 1 &&
  true &&
  !(::RuboCop::AST::NodePattern.descend(node.children[-1]).any? do |descendant2|
    descendant2.is_a?(::RuboCop::AST::Node) && descendant2.children.size  + 1 == 3 &&
  descendant2.pair_type? &&
  (sequence4 = descendant2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.sym_type? &&
  :create_additions === sequence4.children[-1]) &&
  true
  end))
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Security
class MarshalLoad
  # rubocop-1.93.0/lib/rubocop/cop/security/marshal_load.rb:26
  def marshal_load(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && (4..5).cover?(node.children.size  + 1) &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Marshal === sequence2.children[-1]) &&
  (captures[0] = node.children[1]; ::RuboCop::AST::NodePattern::Sets::SET_LOAD_RESTORE === node.children[1]) &&
  !((sequence2 = node.children[2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Marshal === sequence4.children[-1]) &&
  :dump === sequence2.children[1] &&
  true)) &&
  (cur_child = node.children[cur_index = 3]; cur_child || true) && ([node.children.size  - cur_index - 0, 1].min).times do
    break node.children.size  - cur_index <= 0 unless true && (cur_child = node.children[cur_index +=1]; cur_child || true)
  end \
  
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Security
class Open
  # rubocop-1.93.0/lib/rubocop/cop/security/open.rb:43
  def open?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  (captures[0] = node.children[0]; (union2 = node.children[0]; (union2.nil?() || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.const_type? &&
  (union4 = union2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :URI === union2.children[-1]))) &&
  :open === node.children[1] &&
  (captures[1] = node.children[2]; true) &&
  true
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Security
class YAMLLoad
  # rubocop-1.93.0/lib/rubocop/cop/security/yaml_load.rb:36
  def yaml_load(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :YAML === sequence2.children[-1]) &&
  :load === node.children[1] &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class AccessModifierDeclarations
  # rubocop-1.93.0/lib/rubocop/cop/style/access_modifier_declarations.rb:168
  def access_modifier_with_alias_method?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  node.children[-3].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_PUBLIC_PROTECTED_PRIVATE_MODULE_FUNCTION === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 5 &&
  sequence2.send_type? &&
  sequence2.children[-4].nil?() &&
  :alias_method === sequence2.children[-3] &&
  true &&
  true)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/access_modifier_declarations.rb:162
  def access_modifier_with_attr?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  node.children[-3].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_PUBLIC_PROTECTED_PRIVATE_MODULE_FUNCTION === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 4 &&
  sequence2.send_type? &&
  sequence2.children[0].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_ATTR_READER_ATTR_WRITER_ATTR_ACCESSOR_ATTR === sequence2.children[1] &&
  (cur_child3 = sequence2.children[cur_index3 = 2]; cur_child3 || true) && (sequence2.children.size  - cur_index3 - 0).times do
    break sequence2.children.size  - cur_index3 <= 0 && cur_index3 - 2 >= 1 unless true && (cur_child3 = sequence2.children[cur_index3 +=1]; cur_child3 || true)
  end \
  )
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/access_modifier_declarations.rb:155
  def access_modifier_with_symbol?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  node.children[0].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_PUBLIC_PROTECTED_PRIVATE_MODULE_FUNCTION === node.children[1] &&
  (node.children.size  - 2 >= 1 &&
  (cur_child = node.children[cur_index = 2]; cur_child || true) && (node.children.size  - cur_index - 0).times do
    break node.children.size  - cur_index <= 0 && cur_index - 2 >= 1 unless cur_child.is_a?(::RuboCop::AST::Node) && cur_child.children.size  + 1 == 2 &&
  cur_child.sym_type? &&
  true && (cur_child = node.children[cur_index +=1]; cur_child || true)
  end \
   || 
  node.children.size  - 2 == 1 &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.splat_type? &&
  (union4 = sequence2.children[-1]; (percent_symbol_array?(union4) || union4.is_a?(::RuboCop::AST::Node) && union4.const_type? || union4.is_a?(::RuboCop::AST::Node) && union4.send_type?))))
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class AmbiguousEndlessMethodDefinition
  # rubocop-1.93.0/lib/rubocop/cop/style/ambiguous_endless_method_definition.rb:40
  def ambiguous_endless_method_body(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless (ascend = node.is_a?(::RuboCop::AST::Node) && node) && (ascend = ascend.parent) && (captures[0] = ascend; (ascend.is_a?(::RuboCop::AST::Node) && ascend.children.size  + 1 == 4 &&
  ascend.if_type? &&
  true &&
  (cur_child2 = ascend.children[cur_index2 = ascend.children.size - 2]; cur_child2 || true) && (matched3 = {}; true) &&
  (2).times do
    break false unless case
  when !matched3[0] && cur_child2.is_a?(::RuboCop::AST::Node) && cur_child2.any_def_type? then matched3[0] = true    when !matched3[1] && true then matched3[1] = true
  else false
  end \
   && (cur_child2 = ascend.children[cur_index2 +=1]; cur_child2 || true)
  end \
    \
   || ascend.is_a?(::RuboCop::AST::Node) && ascend.children.size  + 1 == 3 &&
  (ascend.and_type? || ascend.or_type?) &&
  ascend.children[-2].is_a?(::RuboCop::AST::Node) && ascend.children[-2].any_def_type? &&
  true || ascend.is_a?(::RuboCop::AST::Node) && ascend.children.size  + 1 == 3 &&
  (ascend.while_type? || ascend.until_type?) &&
  true &&
  ascend.children[-1].is_a?(::RuboCop::AST::Node) && ascend.children[-1].any_def_type?))
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Style
class ArgumentsForwarding
class SendNodeClassifier
  # rubocop-1.93.0/lib/rubocop/cop/style/arguments_forwarding.rb:427
  def def_all_anonymous_args?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.def_type? &&
  true &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 4 &&
  sequence2.args_type? &&
  true &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 1 &&
  sequence4.restarg_type?) &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 1 &&
  sequence4.kwrestarg_type?) &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.blockarg_type? &&
  sequence4.children[-1].nil?())) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 5 &&
  node.defs_type? &&
  true &&
  true &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 4 &&
  sequence2.args_type? &&
  true &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 1 &&
  sequence4.restarg_type?) &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 1 &&
  sequence4.kwrestarg_type?) &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.blockarg_type? &&
  sequence4.children[-1].nil?())) &&
  true)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/arguments_forwarding.rb:421
  def extract_forwarded_kwrest_arg(param0 = self,param1)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.hash_type? &&
  (cur_child = node.children[cur_index = 0]; cur_child || true) && (matched2 = {}; true) &&
  (node.children.size  - cur_index - 0).times do
    break node.children.size  - cur_index <= 0 && cur_index - 0 >= 1 unless case
  when !matched2[0] && (captures[0] = cur_child; cur_child.is_a?(::RuboCop::AST::Node) && cur_child.children.size  + 1 == 2 &&
  cur_child.kwsplat_type? &&
  (sequence4 = cur_child.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  param1 === sequence4.children[-1])) then matched2[0] = true
  else true
  end \
   && (cur_child = node.children[cur_index +=1]; cur_child || true)
  end \
   &&
  matched2.size == 1 \
  
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/arguments_forwarding.rb:424
  def forwarded_block_arg?(param0 = self,param1)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.block_pass_type? &&
  (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  union2.lvar_type? &&
  param1 === union2.children[-1] || union2.nil?()))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/arguments_forwarding.rb:418
  def forwarded_rest_arg?(param0 = self,param1)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.splat_type? &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvar_type? &&
  param1 === sequence2.children[-1])
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/arguments_forwarding.rb:435
  def send_all_anonymous_args?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 6 &&
  node.call_type? &&
  true &&
  true &&
  true &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 1 &&
  sequence2.forwarded_restarg_type?) &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.hash_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 1 &&
  sequence4.forwarded_kwrestarg_type?)) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.block_pass_type? &&
  sequence2.children[-1].nil?())
  block_given? ? yield() : true
    end
end
end
end
end
end
module RuboCop
module Cop
module Style
class ArrayIntersect
  # rubocop-1.93.0/lib/rubocop/cop/style/array_intersect.rb:124
  def any_none_block_intersection(param0 = self)
    node = param0
    captures = Array.new(4)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (captures[0] = sequence2.children[-2]; (unify_receiver = sequence2.children[-2]; unify_receiver = unify_receiver; true)) &&
  (captures[1] = sequence2.children[-1]; ::RuboCop::AST::NodePattern::Sets::SET_ANY_NONE === sequence2.children[-1])) &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (unify_key = sequence4.children[-1]; unify_key = unify_key; true))) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (captures[2] = sequence2.children[-3]; !(sequence2.children[-3].nil?())) &&
  (captures[3] = sequence2.children[-2]; ::RuboCop::AST::NodePattern::Sets::SET_INCLUDE_MEMBER === sequence2.children[-2]) &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  unify_key === sequence4.children[-1])) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (captures[0] = sequence2.children[-2]; (unify_receiver = sequence2.children[-2]; unify_receiver = unify_receiver; true)) &&
  (captures[1] = sequence2.children[-1]; ::RuboCop::AST::NodePattern::Sets::SET_ANY_NONE === sequence2.children[-1])) &&
  1 === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (captures[2] = sequence2.children[-3]; !(sequence2.children[-3].nil?())) &&
  (captures[3] = sequence2.children[-2]; ::RuboCop::AST::NodePattern::Sets::SET_INCLUDE_MEMBER === sequence2.children[-2]) &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  :_1 === sequence4.children[-1])) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.itblock_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (captures[0] = sequence2.children[-2]; (unify_receiver = sequence2.children[-2]; unify_receiver = unify_receiver; true)) &&
  (captures[1] = sequence2.children[-1]; ::RuboCop::AST::NodePattern::Sets::SET_ANY_NONE === sequence2.children[-1])) &&
  :it === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (captures[2] = sequence2.children[-3]; !(sequence2.children[-3].nil?())) &&
  (captures[3] = sequence2.children[-2]; ::RuboCop::AST::NodePattern::Sets::SET_INCLUDE_MEMBER === sequence2.children[-2]) &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  :it === sequence4.children[-1])))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/array_intersect.rb:99
  def bad_intersection_check?(param0 = self,param1)
    node = param0
    captures = Array.new(4)
    return unless (captures[0] = node; node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.call_type? &&
  (union2 = node.children[-2]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  union2.begin_type? &&
  (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  (captures[1] = sequence4.children[-3]; true) &&
  :& === sequence4.children[-2] &&
  (captures[2] = sequence4.children[-1]; true)) || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.call_type? &&
  (captures[1] = union2.children[-3]; !(union2.children[-3].nil?())) &&
  :intersection === union2.children[-2] &&
  (captures[2] = union2.children[-1]; true))) &&
  (captures[3] = node.children[-1]; param1 === node.children[-1]))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/array_intersect.rb:110
  def intersection_size_check?(param0 = self)
    node = param0
    captures = Array.new(4)
    return unless node.is_a?(::RuboCop::AST::Node) && (3..4).cover?(node.children.size  + 1) &&
  node.call_type? &&
  (captures[0] = node.children[0]; (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (union4 = sequence2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 2 &&
  union4.begin_type? &&
  (sequence6 = union4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 4 &&
  sequence6.send_type? &&
  (captures[1] = sequence6.children[-3]; true) &&
  :& === sequence6.children[-2] &&
  (captures[2] = sequence6.children[-1]; true)) || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 4 &&
  union4.call_type? &&
  (captures[1] = union4.children[-3]; !(union4.children[-3].nil?())) &&
  :intersection === union4.children[-2] &&
  (captures[2] = union4.children[-1]; true))) &&
  ARRAY_SIZE_METHODS === sequence2.children[-1])) &&
  (node.children.size  - 1 == 2 &&
  (captures[3] = node.children[-2]; :> === node.children[-2]) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  0 === sequence2.children[-1]) || 
  node.children.size  - 1 == 1 &&
  (captures[3] = node.children[-1]; :positive? === node.children[-1]) || 
  node.children.size  - 1 == 2 &&
  (captures[3] = node.children[-2]; :!= === node.children[-2]) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  0 === sequence2.children[-1]) || 
  node.children.size  - 1 == 2 &&
  (captures[3] = node.children[-2]; :== === node.children[-2]) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  0 === sequence2.children[-1]) || 
  node.children.size  - 1 == 1 &&
  (captures[3] = node.children[-1]; :zero? === node.children[-1]))
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class ArrayIntersectWithSingleElement
  # rubocop-1.93.0/lib/rubocop/cop/style/array_intersect_with_single_element.rb:25
  def single_element(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  true &&
  true &&
  (captures[0] = node.children[-1]; (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.array_type? &&
  (captures[1] = sequence2.children[-1]; true)))
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class ArrayJoin
  # rubocop-1.93.0/lib/rubocop/cop/style/array_join.rb:29
  def join_candidate?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (captures[0] = node.children[-3]; node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].array_type?) &&
  :* === node.children[-2] &&
  (captures[1] = node.children[-1]; node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].str_type?)
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class Attr
  # rubocop-1.93.0/lib/rubocop/cop/style/attr.rb:76
  def class_eval?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_CLASS_EVAL_MODULE_EVAL === sequence2.children[-1]) &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class BitwisePredicate
  # rubocop-1.93.0/lib/rubocop/cop/style/bitwise_predicate.rb:52
  def allbits?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.begin_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  true &&
  :& === sequence4.children[-2] &&
  (unify_flags = sequence4.children[-1]; unify_flags = unify_flags; true))) &&
  :== === node.children[-2] &&
  unify_flags === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.begin_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  (unify_flags = sequence4.children[-3]; unify_flags = unify_flags; true) &&
  :& === sequence4.children[-2] &&
  true)) &&
  :== === node.children[-2] &&
  unify_flags === node.children[-1])
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/bitwise_predicate.rb:42
  def anybits?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  bit_operation?(node.children[-2]) &&
  :positive? === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  bit_operation?(node.children[-3]) &&
  :> === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  0 === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  bit_operation?(node.children[-3]) &&
  :>= === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  1 === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  bit_operation?(node.children[-3]) &&
  :!= === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  0 === sequence2.children[-1]))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/bitwise_predicate.rb:68
  def bit_operation?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.begin_type? &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  true &&
  :& === sequence2.children[-2] &&
  true) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  true &&
  :& === node.children[-2] &&
  true)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/bitwise_predicate.rb:60
  def nobits?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  bit_operation?(node.children[-2]) &&
  :zero? === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  bit_operation?(node.children[-3]) &&
  :== === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  0 === sequence2.children[-1]))
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class CaseEquality
  # rubocop-1.93.0/lib/rubocop/cop/style/case_equality.rb:58
  def case_equality?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (captures[0] = node.children[-3]; offending_receiver?(node.children[-3])) &&
  :=== === node.children[-2] &&
  (captures[1] = node.children[-1]; true)
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/case_equality.rb:61
  def self_class?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 1 &&
  sequence2.self_type?) &&
  :class === node.children[-1]
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class ClassEqualityComparison
  # rubocop-1.93.0/lib/rubocop/cop/style/class_equality_comparison.rb:64
  def class_comparison_candidate?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (union2 = node.children[-3]; ((captures[0] = union2; union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  true &&
  :class === union2.children[-1]) || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (captures[0] = union2.children[-2]; (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.send_type? &&
  true &&
  :class === sequence4.children[-1])) &&
  class_name_method?(union2.children[-1]))) &&
  ::RuboCop::AST::NodePattern::Sets::SET__EQUAL_EQL === node.children[-2] &&
  (captures[1] = node.children[-1]; true)
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class CollectionCompact
  # rubocop-1.93.0/lib/rubocop/cop/style/collection_compact.rb:98
  def grep_v_with_nil?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.call_type? &&
  true &&
  :grep_v === node.children[-2] &&
  (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 1 &&
  union2.nil_type? || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.const_type? &&
  (union4 = union2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :NilClass === union2.children[-1]))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/collection_compact.rb:65
  def reject_method?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  !(sequence2.children[-2].nil?()) &&
  ::RuboCop::AST::NodePattern::Sets::SET_REJECT_REJECT === sequence2.children[-1]) &&
  (captures[0] = node.children[-2]; (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 1 &&
  sequence2.args_type? &&
  true)) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (captures[1] = sequence2.children[-2]; (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  true)) &&
  :nil? === sequence2.children[-1])
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/collection_compact.rb:73
  def reject_method_for_numblock_or_itblock?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  !(sequence2.children[-2].nil?()) &&
  ::RuboCop::AST::NodePattern::Sets::SET_REJECT_REJECT === sequence2.children[-1]) &&
  true &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  :_1 === sequence4.children[-1]) &&
  :nil? === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.itblock_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  !(sequence2.children[-2].nil?()) &&
  ::RuboCop::AST::NodePattern::Sets::SET_REJECT_REJECT === sequence2.children[-1]) &&
  true &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  :it === sequence4.children[-1]) &&
  :nil? === sequence2.children[-1]))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/collection_compact.rb:58
  def reject_method_with_block_pass?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.call_type? &&
  !(node.children[-3].nil?()) &&
  ::RuboCop::AST::NodePattern::Sets::SET_REJECT_REJECT === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.block_pass_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.sym_type? &&
  :nil? === sequence4.children[-1]))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/collection_compact.rb:81
  def select_method?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  !(sequence2.children[-2].nil?()) &&
  ::RuboCop::AST::NodePattern::Sets::SET_SELECT_SELECT_FILTER_FILTER === sequence2.children[-1]) &&
  (captures[0] = node.children[-2]; (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 1 &&
  sequence2.args_type? &&
  true)) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  (captures[1] = sequence4.children[-2]; (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  true)) &&
  :nil? === sequence4.children[-1]) &&
  :! === sequence2.children[-1])
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/collection_compact.rb:90
  def select_method_for_numblock_or_itblock?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  !(sequence2.children[-2].nil?()) &&
  ::RuboCop::AST::NodePattern::Sets::SET_SELECT_SELECT_FILTER_FILTER === sequence2.children[-1]) &&
  true &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  :_1 === sequence6.children[-1]) &&
  :nil? === sequence4.children[-1]) &&
  :! === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.itblock_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  !(sequence2.children[-2].nil?()) &&
  ::RuboCop::AST::NodePattern::Sets::SET_SELECT_SELECT_FILTER_FILTER === sequence2.children[-1]) &&
  true &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  :it === sequence6.children[-1]) &&
  :nil? === sequence4.children[-1]) &&
  :! === sequence2.children[-1]))
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class CollectionQuerying
  # rubocop-1.93.0/lib/rubocop/cop/style/collection_querying.rb:127
  def count_predicate(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && (3..4).cover?(node.children.size  + 1) &&
  node.send_type? &&
  (union2 = node.children[0]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.any_block_type? &&
  (captures[0] = union2.children[-3]; (sequence4 = union2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  !(sequence4.children[-2].nil?()) &&
  :count === sequence4.children[-1])) &&
  true &&
  true || (captures[0] = union2; union2.is_a?(::RuboCop::AST::Node) && (3..4).cover?(union2.children.size  + 1) &&
  union2.call_type? &&
  !(union2.children[0].nil?()) &&
  :count === union2.children[1] &&
  (cur_child3 = union2.children[cur_index3 = 2]; cur_child3 || true) && ([union2.children.size  - cur_index3 - 0, 1].min).times do
    break union2.children.size  - cur_index3 <= 0 unless cur_child3.is_a?(::RuboCop::AST::Node) && cur_child3.children.size  + 1 == 2 &&
  cur_child3.block_pass_type? &&
  true && (cur_child3 = union2.children[cur_index3 +=1]; cur_child3 || true)
  end \
  ))) &&
  (node.children.size  - 1 == 1 &&
  :positive? === node.children[-1] || 
  node.children.size  - 1 == 2 &&
  :> === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  0 === sequence2.children[-1]) || 
  node.children.size  - 1 == 2 &&
  :!= === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  0 === sequence2.children[-1]) || 
  node.children.size  - 1 == 1 &&
  :zero? === node.children[-1] || 
  node.children.size  - 1 == 2 &&
  :== === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  0 === sequence2.children[-1]) || 
  node.children.size  - 1 == 2 &&
  :== === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  1 === sequence2.children[-1]) || 
  node.children.size  - 1 == 2 &&
  :> === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  1 === sequence2.children[-1]))
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Style
class ColonMethodCall
  # rubocop-1.93.0/lib/rubocop/cop/style/colon_method_call.rb:28
  def java_root?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.const_type? &&
  node.children[-2].nil?() &&
  :Java === node.children[-1]
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class ComparableBetween
  # rubocop-1.93.0/lib/rubocop/cop/style/comparable_between.rb:41
  def logical_comparison_between_by_max_first?(param0 = self)
    node = param0
    captures = Array.new(4)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.and_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (3 == 3 &&
  (captures[0] = sequence2.children[-3]; (unify_value = sequence2.children[-3]; unify_value = unify_value; true)) &&
  :<= === sequence2.children[-2] &&
  (captures[1] = sequence2.children[-1]; (unify_max = sequence2.children[-1]; unify_max = unify_max; true)) || 
  3 == 3 &&
  (captures[0] = sequence2.children[-3]; (unify_max = sequence2.children[-3]; unify_max = unify_max; true)) &&
  :>= === sequence2.children[-2] &&
  (captures[1] = sequence2.children[-1]; (unify_value = sequence2.children[-1]; unify_value = unify_value; true)))) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (3 == 3 &&
  (captures[2] = sequence2.children[-3]; unify_value === sequence2.children[-3]) &&
  :>= === sequence2.children[-2] &&
  (captures[3] = sequence2.children[-1]; (unify_min = sequence2.children[-1]; unify_min = unify_min; true)) || 
  3 == 3 &&
  (captures[2] = sequence2.children[-3]; (unify_min = sequence2.children[-3]; unify_min = unify_min; true)) &&
  :<= === sequence2.children[-2] &&
  (captures[3] = sequence2.children[-1]; unify_value === sequence2.children[-1])))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/comparable_between.rb:32
  def logical_comparison_between_by_min_first?(param0 = self)
    node = param0
    captures = Array.new(4)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.and_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (3 == 3 &&
  (captures[0] = sequence2.children[-3]; (unify_value = sequence2.children[-3]; unify_value = unify_value; true)) &&
  :>= === sequence2.children[-2] &&
  (captures[1] = sequence2.children[-1]; (unify_min = sequence2.children[-1]; unify_min = unify_min; true)) || 
  3 == 3 &&
  (captures[0] = sequence2.children[-3]; (unify_min = sequence2.children[-3]; unify_min = unify_min; true)) &&
  :<= === sequence2.children[-2] &&
  (captures[1] = sequence2.children[-1]; (unify_value = sequence2.children[-1]; unify_value = unify_value; true)))) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (3 == 3 &&
  (captures[2] = sequence2.children[-3]; unify_value === sequence2.children[-3]) &&
  :<= === sequence2.children[-2] &&
  (captures[3] = sequence2.children[-1]; (unify_max = sequence2.children[-1]; unify_max = unify_max; true)) || 
  3 == 3 &&
  (captures[2] = sequence2.children[-3]; (unify_max = sequence2.children[-3]; unify_max = unify_max; true)) &&
  :>= === sequence2.children[-2] &&
  (captures[3] = sequence2.children[-1]; unify_value === sequence2.children[-1])))
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class ComparableClamp
  # rubocop-1.93.0/lib/rubocop/cop/style/comparable_clamp.rb:61
  def array_min_max?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.array_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.array_type? &&
  true &&
  true) &&
  :max === sequence4.children[-1]) &&
  true) &&
  :min === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.array_type? &&
  true &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.array_type? &&
  true &&
  true) &&
  :max === sequence4.children[-1])) &&
  :min === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.array_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.array_type? &&
  true &&
  true) &&
  :min === sequence4.children[-1]) &&
  true) &&
  :max === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.array_type? &&
  true &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.array_type? &&
  true &&
  true) &&
  :min === sequence4.children[-1])) &&
  :max === node.children[-1])
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/comparable_clamp.rb:47
  def if_elsif_else_condition?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.if_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (unify_x = sequence2.children[-3]; unify_x = unify_x; true) &&
  :< === sequence2.children[-2] &&
  (unify_min = sequence2.children[-1]; unify_min = unify_min; true)) &&
  unify_min === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.if_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  (unify_max = sequence4.children[-3]; unify_max = unify_max; true) &&
  :< === sequence4.children[-2] &&
  unify_x === sequence4.children[-1]) &&
  unify_max === sequence2.children[-2] &&
  unify_x === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.if_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (unify_min = sequence2.children[-3]; unify_min = unify_min; true) &&
  :> === sequence2.children[-2] &&
  (unify_x = sequence2.children[-1]; unify_x = unify_x; true)) &&
  unify_min === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.if_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  (unify_max = sequence4.children[-3]; unify_max = unify_max; true) &&
  :< === sequence4.children[-2] &&
  unify_x === sequence4.children[-1]) &&
  unify_max === sequence2.children[-2] &&
  unify_x === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.if_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (unify_x = sequence2.children[-3]; unify_x = unify_x; true) &&
  :< === sequence2.children[-2] &&
  (unify_min = sequence2.children[-1]; unify_min = unify_min; true)) &&
  unify_min === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.if_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  unify_x === sequence4.children[-3] &&
  :> === sequence4.children[-2] &&
  (unify_max = sequence4.children[-1]; unify_max = unify_max; true)) &&
  unify_max === sequence2.children[-2] &&
  unify_x === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.if_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (unify_min = sequence2.children[-3]; unify_min = unify_min; true) &&
  :> === sequence2.children[-2] &&
  (unify_x = sequence2.children[-1]; unify_x = unify_x; true)) &&
  unify_min === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.if_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  unify_x === sequence4.children[-3] &&
  :> === sequence4.children[-2] &&
  (unify_max = sequence4.children[-1]; unify_max = unify_max; true)) &&
  unify_max === sequence2.children[-2] &&
  unify_x === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.if_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (unify_max = sequence2.children[-3]; unify_max = unify_max; true) &&
  :< === sequence2.children[-2] &&
  (unify_x = sequence2.children[-1]; unify_x = unify_x; true)) &&
  unify_max === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.if_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  unify_x === sequence4.children[-3] &&
  :< === sequence4.children[-2] &&
  (unify_min = sequence4.children[-1]; unify_min = unify_min; true)) &&
  unify_min === sequence2.children[-2] &&
  unify_x === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.if_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (unify_x = sequence2.children[-3]; unify_x = unify_x; true) &&
  :> === sequence2.children[-2] &&
  (unify_max = sequence2.children[-1]; unify_max = unify_max; true)) &&
  unify_max === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.if_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  unify_x === sequence4.children[-3] &&
  :< === sequence4.children[-2] &&
  (unify_min = sequence4.children[-1]; unify_min = unify_min; true)) &&
  unify_min === sequence2.children[-2] &&
  unify_x === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.if_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (unify_max = sequence2.children[-3]; unify_max = unify_max; true) &&
  :< === sequence2.children[-2] &&
  (unify_x = sequence2.children[-1]; unify_x = unify_x; true)) &&
  unify_max === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.if_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  (unify_min = sequence4.children[-3]; unify_min = unify_min; true) &&
  :> === sequence4.children[-2] &&
  unify_x === sequence4.children[-1]) &&
  unify_min === sequence2.children[-2] &&
  unify_x === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.if_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (unify_x = sequence2.children[-3]; unify_x = unify_x; true) &&
  :> === sequence2.children[-2] &&
  (unify_max = sequence2.children[-1]; unify_max = unify_max; true)) &&
  unify_max === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.if_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  (unify_min = sequence4.children[-3]; unify_min = unify_min; true) &&
  :> === sequence4.children[-2] &&
  unify_x === sequence4.children[-1]) &&
  unify_min === sequence2.children[-2] &&
  unify_x === sequence2.children[-1]))
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class DataInheritance
  # rubocop-1.93.0/lib/rubocop/cop/style/data_inheritance.rb:72
  def data_define?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Data === sequence2.children[-1]) &&
  :define === node.children[1] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Data === sequence4.children[-1]) &&
  :define === sequence2.children[1] &&
  true) &&
  true)
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class Dir
  # rubocop-1.93.0/lib/rubocop/cop/style/dir.rb:29
  def dir_replacement?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :File === sequence2.children[-1]) &&
  :expand_path === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :File === sequence4.children[-1]) &&
  :dirname === sequence2.children[-2] &&
  file_keyword?(sequence2.children[-1])) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :File === sequence2.children[-1]) &&
  :dirname === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :File === sequence4.children[-1]) &&
  :realpath === sequence2.children[-2] &&
  file_keyword?(sequence2.children[-1])))
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class DirEmpty
  # rubocop-1.93.0/lib/rubocop/cop/style/dir_empty.rb:28
  def offensive?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  (captures[0] = sequence4.children[-3]; (sequence6 = sequence4.children[-3]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.const_type? &&
  (union8 = sequence6.children[-2]; (union8.nil?() || union8.is_a?(::RuboCop::AST::Node) && union8.cbase_type?)) &&
  :Dir === sequence6.children[-1])) &&
  :entries === sequence4.children[-2] &&
  (captures[1] = sequence4.children[-1]; true)) &&
  :size === sequence2.children[-1]) &&
  ::RuboCop::AST::NodePattern::Sets::SET____2 === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  2 === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  (captures[0] = sequence4.children[-3]; (sequence6 = sequence4.children[-3]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.const_type? &&
  (union8 = sequence6.children[-2]; (union8.nil?() || union8.is_a?(::RuboCop::AST::Node) && union8.cbase_type?)) &&
  :Dir === sequence6.children[-1])) &&
  :children === sequence4.children[-2] &&
  (captures[1] = sequence4.children[-1]; true)) &&
  :size === sequence2.children[-1]) &&
  ::RuboCop::AST::NodePattern::Sets::SET____2 === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  0 === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (captures[0] = sequence2.children[-3]; (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Dir === sequence4.children[-1])) &&
  :children === sequence2.children[-2] &&
  (captures[1] = sequence2.children[-1]; true)) &&
  :empty? === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (captures[0] = sequence2.children[-3]; (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Dir === sequence4.children[-1])) &&
  :each_child === sequence2.children[-2] &&
  (captures[1] = sequence2.children[-1]; true)) &&
  :none? === node.children[-1])
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class DoubleNegation
  # rubocop-1.93.0/lib/rubocop/cop/style/double_negation.rb:69
  def double_negative?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  true &&
  :! === sequence2.children[-1]) &&
  :! === node.children[-1]
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class EachForSimpleLoop
  # rubocop-1.93.0/lib/rubocop/cop/style/each_for_simple_loop.rb:52
  def each_range(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.begin_type? &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  (captures[0] = sequence6.type; sequence6.range_type?) &&
  (sequence8 = sequence6.children[-2]; sequence8.is_a?(::RuboCop::AST::Node) && sequence8.children.size  + 1 == 2 &&
  sequence8.int_type? &&
  (captures[1] = sequence8.children[-1]; true)) &&
  (sequence8 = sequence6.children[-1]; sequence8.is_a?(::RuboCop::AST::Node) && sequence8.children.size  + 1 == 2 &&
  sequence8.int_type? &&
  (captures[2] = sequence8.children[-1]; true)))) &&
  :each === sequence2.children[-1]) &&
  (sequence2 = node.children[1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 1 &&
  sequence2.args_type? &&
  true) &&
  true
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/each_for_simple_loop.rb:63
  def each_range_with_zero_origin?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.begin_type? &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.range_type? &&
  (sequence8 = sequence6.children[-2]; sequence8.is_a?(::RuboCop::AST::Node) && sequence8.children.size  + 1 == 2 &&
  sequence8.int_type? &&
  0 === sequence8.children[-1]) &&
  (sequence8 = sequence6.children[-1]; sequence8.is_a?(::RuboCop::AST::Node) && sequence8.children.size  + 1 == 2 &&
  sequence8.int_type? &&
  true))) &&
  :each === sequence2.children[-1]) &&
  (sequence2 = node.children[1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 1 &&
  sequence2.args_type? &&
  true) &&
  true
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/each_for_simple_loop.rb:74
  def each_range_without_block_argument?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.begin_type? &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.range_type? &&
  (sequence8 = sequence6.children[-2]; sequence8.is_a?(::RuboCop::AST::Node) && sequence8.children.size  + 1 == 2 &&
  sequence8.int_type? &&
  true) &&
  (sequence8 = sequence6.children[-1]; sequence8.is_a?(::RuboCop::AST::Node) && sequence8.children.size  + 1 == 2 &&
  sequence8.int_type? &&
  true))) &&
  :each === sequence2.children[-1]) &&
  (sequence2 = node.children[1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 1 &&
  sequence2.args_type?) &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class EachWithObject
  # rubocop-1.93.0/lib/rubocop/cop/style/each_with_object.rb:62
  def each_with_object_block_candidate?(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (captures[0] = node.children[-3]; (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_REDUCE_INJECT === sequence2.children[-2] &&
  true)) &&
  (captures[1] = node.children[-2]; (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.args_type? &&
  true &&
  true)) &&
  (captures[2] = node.children[-1]; true)
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/each_with_object.rb:67
  def each_with_object_numblock_candidate?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  (captures[0] = node.children[-3]; (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_REDUCE_INJECT === sequence2.children[-2] &&
  true)) &&
  2 === node.children[-2] &&
  (captures[1] = node.children[-1]; true)
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class EmptyClassDefinition
  # rubocop-1.93.0/lib/rubocop/cop/style/empty_class_definition.rb:69
  def class_new_assignment(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.casgn_type? &&
  true &&
  true &&
  (captures[0] = node.children[-1]; (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Class === sequence4.children[-1]) &&
  :new === sequence2.children[-2] &&
  true))
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Style
class EmptyLiteral
  # rubocop-1.93.0/lib/rubocop/cop/style/empty_literal.rb:44
  def array_node(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && (3..4).cover?(node.children.size  + 1) &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Array === sequence2.children[-1]) &&
  :new === node.children[1] &&
  (cur_child = node.children[cur_index = 2]; cur_child || true) && ([node.children.size  - cur_index - 0, 1].min).times do
    break node.children.size  - cur_index <= 0 unless cur_child.is_a?(::RuboCop::AST::Node) && cur_child.children.size  + 1 == 1 &&
  cur_child.array_type? && (cur_child = node.children[cur_index +=1]; cur_child || true)
  end \
  
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/empty_literal.rb:53
  def array_with_block(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Array === sequence4.children[-1]) &&
  :new === sequence2.children[-1]) &&
  node.children[-2].is_a?(::RuboCop::AST::Node) && node.children[-2].args_type? &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  (node.numblock_type? || node.itblock_type?) &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Array === sequence4.children[-1]) &&
  :new === sequence2.children[-1]) &&
  true)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/empty_literal.rb:69
  def array_with_index(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Array === sequence2.children[-1]) &&
  :[] === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  node.children[-3].nil?() &&
  :Array === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 1 &&
  sequence2.array_type?))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/empty_literal.rb:47
  def hash_node(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Hash === sequence2.children[-1]) &&
  :new === node.children[-1]
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/empty_literal.rb:61
  def hash_with_block(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Hash === sequence4.children[-1]) &&
  :new === sequence2.children[-1]) &&
  node.children[-2].is_a?(::RuboCop::AST::Node) && node.children[-2].args_type? &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  (node.numblock_type? || node.itblock_type?) &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Hash === sequence4.children[-1]) &&
  :new === sequence2.children[-1]) &&
  true)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/empty_literal.rb:77
  def hash_with_index(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Hash === sequence2.children[-1]) &&
  :[] === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  node.children[-3].nil?() &&
  :Hash === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 1 &&
  sequence2.array_type?))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/empty_literal.rb:50
  def str_node(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :String === sequence2.children[-1]) &&
  :new === node.children[-1]
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class EndlessMethod
  # rubocop-1.93.0/lib/rubocop/cop/style/endless_method.rb:336
  def ambiguous_operation(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless (ascend = node.is_a?(::RuboCop::AST::Node) && node) && (ascend = ascend.parent) && (captures[0] = ascend; (ascend.is_a?(::RuboCop::AST::Node) && ascend.children.size  + 1 == 4 &&
  ascend.if_type? &&
  true &&
  (cur_child2 = ascend.children[cur_index2 = ascend.children.size - 2]; cur_child2 || true) && (matched3 = {}; true) &&
  (2).times do
    break false unless case
  when !matched3[0] && cur_child2.is_a?(::RuboCop::AST::Node) && cur_child2.any_def_type? then matched3[0] = true    when !matched3[1] && true then matched3[1] = true
  else false
  end \
   && (cur_child2 = ascend.children[cur_index2 +=1]; cur_child2 || true)
  end \
    \
   || ascend.is_a?(::RuboCop::AST::Node) && ascend.children.size  + 1 == 3 &&
  (ascend.and_type? || ascend.or_type?) &&
  ascend.children[-2].is_a?(::RuboCop::AST::Node) && ascend.children[-2].any_def_type? &&
  true || ascend.is_a?(::RuboCop::AST::Node) && ascend.children.size  + 1 == 3 &&
  (ascend.while_type? || ascend.until_type?) &&
  true &&
  ascend.children[-1].is_a?(::RuboCop::AST::Node) && ascend.children[-1].any_def_type?))
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Style
class EnvHome
  # rubocop-1.93.0/lib/rubocop/cop/style/env_home.rb:38
  def env_home?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type? || union4.nil?())) &&
  :ENV === sequence2.children[-1]) &&
  ::RuboCop::AST::NodePattern::Sets::SET__FETCH === node.children[1] &&
  (sequence2 = node.children[2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.str_type? &&
  "HOME" === sequence2.children[-1]) &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class EvalWithLocation
  # rubocop-1.93.0/lib/rubocop/cop/style/eval_with_location.rb:75
  def line_with_offset?(param0 = self,param1,param2)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  special_line_keyword?(node.children[-3]) &&
  param1 === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  param2 === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  param2 === sequence2.children[-1]) &&
  param1 === node.children[-2] &&
  special_line_keyword?(node.children[-1]))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/eval_with_location.rb:70
  def valid_eval_receiver?(param0 = self)
    node = param0
  
    return unless (node.nil?() || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.const_type? &&
  (union2 = node.children[-2]; (union2.nil?() || union2.is_a?(::RuboCop::AST::Node) && union2.cbase_type?)) &&
  :Kernel === node.children[-1])
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class EvenOdd
  # rubocop-1.93.0/lib/rubocop/cop/style/even_odd.rb:25
  def even_odd_candidate?(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (union2 = node.children[-3]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.send_type? &&
  (captures[0] = union2.children[-3]; true) &&
  :% === union2.children[-2] &&
  (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.int_type? &&
  2 === sequence4.children[-1]) || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  union2.begin_type? &&
  (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  (captures[0] = sequence4.children[-3]; true) &&
  :% === sequence4.children[-2] &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.int_type? &&
  2 === sequence6.children[-1])))) &&
  (captures[1] = node.children[-2]; ::RuboCop::AST::NodePattern::Sets::SET___2 === node.children[-2]) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  (captures[2] = sequence2.children[-1]; ::RuboCop::AST::NodePattern::Sets::SET_0_1 === sequence2.children[-1]))
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class ExactRegexpMatch
  # rubocop-1.93.0/lib/rubocop/cop/style/exact_regexp_match.rb:38
  def exact_regexp_match(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET___MATCH_MATCH === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.regexp_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.str_type? &&
  (captures[0] = sequence4.children[-1]; true)) &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 1 &&
  sequence4.regopt_type?)) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.regexp_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.str_type? &&
  (captures[0] = sequence4.children[-1]; true)) &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 1 &&
  sequence4.regopt_type?)) &&
  :=== === node.children[-2] &&
  true)
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Style
class ExpandPathArguments
  # rubocop-1.93.0/lib/rubocop/cop/style/expand_path_arguments.rb:58
  def file_expand_path(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 5 &&
  node.send_type? &&
  (sequence2 = node.children[-4]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :File === sequence2.children[-1]) &&
  :expand_path === node.children[-3] &&
  (captures[0] = node.children[-2]; true) &&
  (captures[1] = node.children[-1]; true)
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/expand_path_arguments.rb:74
  def pathname_new_parent_expand_path(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[-3]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.const_type? &&
  (union8 = sequence6.children[-2]; (union8.nil?() || union8.is_a?(::RuboCop::AST::Node) && union8.cbase_type?)) &&
  :Pathname === sequence6.children[-1]) &&
  :new === sequence4.children[-2] &&
  (captures[0] = sequence4.children[-1]; true)) &&
  :parent === sequence2.children[-1]) &&
  :expand_path === node.children[-1]
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/expand_path_arguments.rb:66
  def pathname_parent_expand_path(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  sequence4.children[-3].nil?() &&
  :Pathname === sequence4.children[-2] &&
  (captures[0] = sequence4.children[-1]; true)) &&
  :parent === sequence2.children[-1]) &&
  :expand_path === node.children[-1]
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Style
class ExplicitBlockArgument
  # rubocop-1.93.0/lib/rubocop/cop/style/explicit_block_argument.rb:49
  def yielding_block?(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (captures[0] = node.children[-3]; true) &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 1 &&
  sequence2.args_type? &&
  true && (captures[1] = sequence2.children[0...sequence2.children.size - 0])) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 1 &&
  sequence2.yield_type? &&
  true && (captures[2] = sequence2.children[0...sequence2.children.size - 0]))
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class FetchEnvVar
  # rubocop-1.93.0/lib/rubocop/cop/style/fetch_env_var.rb:46
  def env_with_bracket?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :ENV === sequence2.children[-1]) &&
  :[] === node.children[-2] &&
  (captures[0] = node.children[-1]; true)
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Style
class FileEmpty
  # rubocop-1.93.0/lib/rubocop/cop/style/file_empty.rb:37
  def offensive?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (captures[0] = node.children[-3]; (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_FILE_FILETEST === sequence2.children[-1])) &&
  :zero? === node.children[-2] &&
  (captures[1] = node.children[-1]; true) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (captures[0] = sequence2.children[-3]; (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_FILE_FILETEST === sequence4.children[-1])) &&
  :size === sequence2.children[-2] &&
  (captures[1] = sequence2.children[-1]; true)) &&
  ::RuboCop::AST::NodePattern::Sets::SET___4 === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  0 === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  (captures[0] = sequence4.children[-3]; (sequence6 = sequence4.children[-3]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.const_type? &&
  (union8 = sequence6.children[-2]; (union8.nil?() || union8.is_a?(::RuboCop::AST::Node) && union8.cbase_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_FILE_FILETEST === sequence6.children[-1])) &&
  :size === sequence4.children[-2] &&
  (captures[1] = sequence4.children[-1]; true)) &&
  :! === sequence2.children[-1]) &&
  ::RuboCop::AST::NodePattern::Sets::SET___4 === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  0 === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (captures[0] = sequence2.children[-3]; (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_FILE_FILETEST === sequence4.children[-1])) &&
  :size === sequence2.children[-2] &&
  (captures[1] = sequence2.children[-1]; true)) &&
  :zero? === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (captures[0] = sequence2.children[-3]; (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_FILE_FILETEST === sequence4.children[-1])) &&
  ::RuboCop::AST::NodePattern::Sets::SET_READ_BINREAD === sequence2.children[-2] &&
  (captures[1] = sequence2.children[-1]; true)) &&
  ::RuboCop::AST::NodePattern::Sets::SET___2 === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.str_type? &&
  sequence2.children[-1].empty?()) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  (captures[0] = sequence4.children[-3]; (sequence6 = sequence4.children[-3]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.const_type? &&
  (union8 = sequence6.children[-2]; (union8.nil?() || union8.is_a?(::RuboCop::AST::Node) && union8.cbase_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_FILE_FILETEST === sequence6.children[-1])) &&
  ::RuboCop::AST::NodePattern::Sets::SET_READ_BINREAD === sequence4.children[-2] &&
  (captures[1] = sequence4.children[-1]; true)) &&
  :! === sequence2.children[-1]) &&
  ::RuboCop::AST::NodePattern::Sets::SET___2 === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.str_type? &&
  sequence2.children[-1].empty?()) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (captures[0] = sequence2.children[-3]; (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_FILE_FILETEST === sequence4.children[-1])) &&
  ::RuboCop::AST::NodePattern::Sets::SET_READ_BINREAD === sequence2.children[-2] &&
  (captures[1] = sequence2.children[-1]; true)) &&
  :empty? === node.children[-1])
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class FileOpen
  # rubocop-1.93.0/lib/rubocop/cop/style/file_open.rb:57
  def file_open?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :File === sequence2.children[-1]) &&
  :open === node.children[1] &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class FileRead
  # rubocop-1.93.0/lib/rubocop/cop/style/file_read.rb:62
  def block_read?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  true &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (unify_name = sequence4.children[-1]; unify_name = unify_name; true))) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  unify_name === sequence4.children[-1]) &&
  :read === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  true &&
  1 === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  :_1 === sequence4.children[-1]) &&
  :read === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.itblock_type? &&
  true &&
  :it === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  :it === sequence4.children[-1]) &&
  :read === sequence2.children[-1]))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/file_read.rb:46
  def file_open?(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless node.is_a?(::RuboCop::AST::Node) && (4..6).cover?(node.children.size  + 1) &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :File === sequence2.children[-1]) &&
  :open === node.children[1] &&
  (captures[0] = node.children[2]; true) &&
  (cur_child = node.children[cur_index = 3]; cur_child || true) && (accumulate2 = Array.new) &&
  ([node.children.size  - cur_index - 0, 1].min).times do
    break node.children.size  - cur_index <= 1 unless cur_child.is_a?(::RuboCop::AST::Node) && cur_child.children.size  + 1 == 2 &&
  cur_child.str_type? &&
  (captures[1] = cur_child.children[-1]; READ_FILE_START_TO_FINISH_MODES === cur_child.children[-1]) && (cur_child = node.children[cur_index +=1]; cur_child || true) && accumulate2.push(captures[1...2])
  end \
   &&
  (captures[1...2] = if accumulate2.empty?
    (1...2).map{[]} # Transpose hack won't work for empty case
  else
    accumulate2.transpose
  end) \
   &&
  (accumulate2 = Array.new) &&
  ([node.children.size  - cur_index - 0, 1].min).times do
    break node.children.size  - cur_index <= 0 unless (captures[2] = cur_child; cur_child.is_a?(::RuboCop::AST::Node) && cur_child.children.size  + 1 == 2 &&
  cur_child.block_pass_type? &&
  (sequence3 = cur_child.children[-1]; sequence3.is_a?(::RuboCop::AST::Node) && sequence3.children.size  + 1 == 2 &&
  sequence3.sym_type? &&
  :read === sequence3.children[-1])) && (cur_child = node.children[cur_index +=1]; cur_child || true) && accumulate2.push(captures[2...3])
  end \
   &&
  (captures[2...3] = if accumulate2.empty?
    (2...3).map{[]} # Transpose hack won't work for empty case
  else
    accumulate2.transpose
  end) \
  
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/file_read.rb:57
  def send_read?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  true &&
  :read === node.children[-1]
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class FileTouch
  # rubocop-1.93.0/lib/rubocop/cop/style/file_touch.rb:47
  def file_open?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 5 &&
  node.send_type? &&
  (sequence2 = node.children[-4]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :File === sequence2.children[-1]) &&
  :open === node.children[-3] &&
  (captures[0] = node.children[-2]; (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 1 &&
  true &&
  true)) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.str_type? &&
  APPEND_FILE_MODES === sequence2.children[-1])
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Style
class FileWrite
  # rubocop-1.93.0/lib/rubocop/cop/style/file_write.rb:65
  def block_write?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  true &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (unify_name = sequence4.children[-1]; unify_name = unify_name; true))) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  unify_name === sequence4.children[-1]) &&
  :write === sequence2.children[-2] &&
  (captures[0] = sequence2.children[-1]; true)) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  true &&
  1 === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  :_1 === sequence4.children[-1]) &&
  :write === sequence2.children[-2] &&
  (captures[0] = sequence2.children[-1]; true)) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.itblock_type? &&
  true &&
  :it === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  :it === sequence4.children[-1]) &&
  :write === sequence2.children[-2] &&
  (captures[0] = sequence2.children[-1]; true)))
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/file_write.rb:49
  def file_open?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && (5..6).cover?(node.children.size  + 1) &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :File === sequence2.children[-1]) &&
  :open === node.children[1] &&
  (captures[0] = node.children[2]; true) &&
  (sequence2 = node.children[3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.str_type? &&
  (captures[1] = sequence2.children[-1]; TRUNCATING_WRITE_MODES === sequence2.children[-1])) &&
  (cur_child = node.children[cur_index = 4]; cur_child || true) && ([node.children.size  - cur_index - 0, 1].min).times do
    break node.children.size  - cur_index <= 0 unless cur_child.is_a?(::RuboCop::AST::Node) && cur_child.children.size  + 1 == 2 &&
  cur_child.block_pass_type? &&
  (sequence3 = cur_child.children[-1]; sequence3.is_a?(::RuboCop::AST::Node) && sequence3.children.size  + 1 == 2 &&
  sequence3.sym_type? &&
  :write === sequence3.children[-1]) && (cur_child = node.children[cur_index +=1]; cur_child || true)
  end \
  
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/file_write.rb:60
  def send_write?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  true &&
  :write === node.children[-2] &&
  (captures[0] = node.children[-1]; true)
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Style
class FloatDivision
  # rubocop-1.93.0/lib/rubocop/cop/style/float_division.rb:82
  def any_coerce?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  true &&
  :/ === node.children[-2] &&
  to_f_method?(node.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  to_f_method?(node.children[-3]) &&
  :/ === node.children[-2] &&
  true)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/float_division.rb:78
  def both_coerce?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  to_f_method?(node.children[-3]) &&
  :/ === node.children[-2] &&
  to_f_method?(node.children[-1])
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/float_division.rb:74
  def left_coerce?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  to_f_method?(node.children[-3]) &&
  :/ === node.children[-2] &&
  true
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/float_division.rb:91
  def regexp_last_match?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Regexp === sequence2.children[-1]) &&
  :last_match === node.children[-2] &&
  node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].int_type? || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  :nth_ref === node.type &&
  true)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/float_division.rb:70
  def right_coerce?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  true &&
  :/ === node.children[-2] &&
  to_f_method?(node.children[-1])
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/float_division.rb:86
  def to_f_method?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  !(node.children[-2].nil?()) &&
  :to_f === node.children[-1]
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class FormatString
  # rubocop-1.93.0/lib/rubocop/cop/style/format_string.rb:62
  def formatter(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 5 &&
  node.send_type? &&
  node.children[0].nil?() &&
  (captures[0] = node.children[1]; ::RuboCop::AST::NodePattern::Sets::SET_SPRINTF_FORMAT === node.children[1]) &&
  true &&
  true &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (union2 = node.children[0]; (union2.is_a?(::RuboCop::AST::Node) && union2.str_type? || union2.is_a?(::RuboCop::AST::Node) && union2.dstr_type?)) &&
  (captures[0] = node.children[1]; :% === node.children[1]) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  !(node.children[-3].nil?()) &&
  (captures[0] = node.children[-2]; :% === node.children[-2]) &&
  (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.array_type? || union2.is_a?(::RuboCop::AST::Node) && union2.hash_type?)))
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/format_string.rb:71
  def variable_argument?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (union2 = node.children[-3]; (union2.is_a?(::RuboCop::AST::Node) && union2.str_type? || union2.is_a?(::RuboCop::AST::Node) && union2.dstr_type?)) &&
  :% === node.children[-2] &&
  !(autocorrectable?(node.children[-1]))
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class FormatStringToken
  # rubocop-1.93.0/lib/rubocop/cop/style/format_string_token.rb:155
  def format_string_in_typical_context?(param0 = self)
    node = param0
  
    return unless ((ascend = node.is_a?(::RuboCop::AST::Node) && node) && (ascend = ascend.parent) && ascend.is_a?(::RuboCop::AST::Node) && ascend.children.size  + 1 >= 4 &&
  ascend.send_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_FORMAT_SPRINTF_PRINTF === ascend.children[1] &&
  param0 === ascend.children[2] &&
  true || (ascend = node.is_a?(::RuboCop::AST::Node) && node) && (ascend = ascend.parent) && ascend.is_a?(::RuboCop::AST::Node) && ascend.children.size  + 1 == 4 &&
  ascend.send_type? &&
  param0 === ascend.children[-3] &&
  :% === ascend.children[-2] &&
  true)
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class GlobalStdStream
  # rubocop-1.93.0/lib/rubocop/cop/style/global_std_stream.rb:45
  def const_to_gvar_assignment?(param0 = self,param1)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.gvasgn_type? &&
  param1 === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  sequence2.children[-2].nil?() &&
  true)
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class HashConversion
  # rubocop-1.93.0/lib/rubocop/cop/style/hash_conversion.rb:54
  def hash_from_array?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Hash === sequence2.children[-1]) &&
  :[] === node.children[1] &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class HashEachMethods
  # rubocop-1.93.0/lib/rubocop/cop/style/hash_each_methods.rb:51
  def each_arguments(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  true &&
  :each === sequence2.children[-1]) &&
  (sequence2 = node.children[1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.args_type? &&
  (captures[0] = sequence2.children[-2]; (unify_key = sequence2.children[-2]; unify_key = unify_key; true)) &&
  (captures[1] = sequence2.children[-1]; (unify_value = sequence2.children[-1]; unify_value = unify_value; true))) &&
  true
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/hash_each_methods.rb:61
  def hash_mutated?(param0 = self,param1)
    node = param0
  
    return unless ::RuboCop::AST::NodePattern.descend(node).any? do |descendant|
    descendant.is_a?(::RuboCop::AST::Node) && descendant.children.size  + 1 >= 3 &&
  descendant.send_type? &&
  param1 === descendant.children[0] &&
  :[]= === descendant.children[1] &&
  true
  end
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/hash_each_methods.rb:46
  def kv_each(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.any_block_type? &&
  (captures[0] = node.children[0]; (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  true &&
  (captures[1] = sequence4.children[-1]; ::RuboCop::AST::NodePattern::Sets::SET_KEYS_VALUES === sequence4.children[-1])) &&
  :each === sequence2.children[-1])) &&
  true
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/hash_each_methods.rb:56
  def kv_each_with_block_pass(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.call_type? &&
  (captures[0] = node.children[-3]; (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  true &&
  (captures[1] = sequence2.children[-1]; ::RuboCop::AST::NodePattern::Sets::SET_KEYS_VALUES === sequence2.children[-1]))) &&
  :each === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.block_pass_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.sym_type? &&
  true))
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class HashFetchChain
  # rubocop-1.93.0/lib/rubocop/cop/style/hash_fetch_chain.rb:50
  def diggable?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 5 &&
  node.call_type? &&
  true &&
  :fetch === node.children[-3] &&
  (captures[0] = node.children[-2]; (unify_arg = node.children[-2]; unify_arg = unify_arg; true)) &&
  (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.nil_type? || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 1 &&
  union2.hash_type? || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Hash === sequence4.children[-1]) &&
  :new === union2.children[-1]))
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Style
class HashLikeCase
  # rubocop-1.93.0/lib/rubocop/cop/style/hash_like_case.rb:45
  def hash_like_case?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.case_type? &&
  true &&
  (cur_child = node.children[cur_index = 1]; cur_child || true) && (accumulate2 = Array.new) &&
  (node.children.size  - cur_index - 1).times do
    break node.children.size  - cur_index <= 1 && cur_index - 1 >= 1 unless cur_child.is_a?(::RuboCop::AST::Node) && cur_child.children.size  + 1 == 3 &&
  cur_child.when_type? &&
  (captures[0] = cur_child.children[-2]; (union3 = cur_child.children[-2]; (union3.str_type?() || union3.sym_type?()))) &&
  (captures[1] = cur_child.children[-1]; (intersection3 = cur_child.children[-1]; !(intersection3.nil?()) && intersection3.recursive_basic_literal?())) && (cur_child = node.children[cur_index +=1]; cur_child || true) && accumulate2.push(captures[0...2])
  end \
   &&
  (captures[0...2] = if accumulate2.empty?
    (0...2).map{[]} # Transpose hack won't work for empty case
  else
    accumulate2.transpose
  end) \
   &&
  node.children[-1].nil?()
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class HashTransformKeys
  # rubocop-1.93.0/lib/rubocop/cop/style/hash_transform_keys.rb:46
  def on_bad_each_with_object(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  hash_receiver?(sequence2.children[-3]) &&
  :each_with_object === sequence2.children[-2] &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 1 &&
  sequence4.hash_type?)) &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.mlhs_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.arg_type? &&
  (captures[0] = sequence6.children[-1]; true)) &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.arg_type? &&
  (unify_val = sequence6.children[-1]; unify_val = unify_val; true))) &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (unify_memo = sequence4.children[-1]; unify_memo = unify_memo; true))) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 5 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[-4]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  unify_memo === sequence4.children[-1]) &&
  :[]= === sequence2.children[-3] &&
  (captures[1] = sequence2.children[-2]; !(::RuboCop::AST::NodePattern.descend(sequence2.children[-2]).any? do |descendant4|
    unify_memo === descendant4
  end)) &&
  (captures[2] = sequence2.children[-1]; (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  unify_val === sequence4.children[-1])))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/hash_transform_keys.rb:58
  def on_bad_hash_brackets_map(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Hash === sequence2.children[-1]) &&
  :[] === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.block_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  hash_receiver?(sequence4.children[-2]) &&
  ::RuboCop::AST::NodePattern::Sets::SET_MAP_COLLECT === sequence4.children[-1]) &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.args_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.arg_type? &&
  (captures[0] = sequence6.children[-1]; true)) &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.arg_type? &&
  (unify_val = sequence6.children[-1]; unify_val = unify_val; true))) &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.array_type? &&
  (captures[1] = sequence4.children[-2]; true) &&
  (captures[2] = sequence4.children[-1]; (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  unify_val === sequence6.children[-1]))))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/hash_transform_keys.rb:71
  def on_bad_map_to_h(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.call_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.block_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  hash_receiver?(sequence4.children[-2]) &&
  ::RuboCop::AST::NodePattern::Sets::SET_MAP_COLLECT === sequence4.children[-1]) &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.args_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.arg_type? &&
  (captures[0] = sequence6.children[-1]; true)) &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.arg_type? &&
  (unify_val = sequence6.children[-1]; unify_val = unify_val; true))) &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.array_type? &&
  (captures[1] = sequence4.children[-2]; true) &&
  (captures[2] = sequence4.children[-1]; (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  unify_val === sequence6.children[-1])))) &&
  :to_h === node.children[-1]
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/hash_transform_keys.rb:83
  def on_bad_to_h(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  hash_receiver?(sequence2.children[-2]) &&
  :to_h === sequence2.children[-1]) &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (captures[0] = sequence4.children[-1]; true)) &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (unify_val = sequence4.children[-1]; unify_val = unify_val; true))) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.array_type? &&
  (captures[1] = sequence2.children[-2]; true) &&
  (captures[2] = sequence2.children[-1]; (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  unify_val === sequence4.children[-1])))
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class HashTransformValues
  # rubocop-1.93.0/lib/rubocop/cop/style/hash_transform_values.rb:44
  def on_bad_each_with_object(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  hash_receiver?(sequence2.children[-3]) &&
  :each_with_object === sequence2.children[-2] &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 1 &&
  sequence4.hash_type?)) &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.mlhs_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.arg_type? &&
  (unify_key = sequence6.children[-1]; unify_key = unify_key; true)) &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.arg_type? &&
  (captures[0] = sequence6.children[-1]; true))) &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (unify_memo = sequence4.children[-1]; unify_memo = unify_memo; true))) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 5 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[-4]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  unify_memo === sequence4.children[-1]) &&
  :[]= === sequence2.children[-3] &&
  (captures[1] = sequence2.children[-2]; (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  unify_key === sequence4.children[-1])) &&
  (captures[2] = sequence2.children[-1]; !(::RuboCop::AST::NodePattern.descend(sequence2.children[-1]).any? do |descendant4|
    unify_memo === descendant4
  end)))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/hash_transform_values.rb:56
  def on_bad_hash_brackets_map(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Hash === sequence2.children[-1]) &&
  :[] === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.block_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  hash_receiver?(sequence4.children[-2]) &&
  ::RuboCop::AST::NodePattern::Sets::SET_MAP_COLLECT === sequence4.children[-1]) &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.args_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.arg_type? &&
  (unify_key = sequence6.children[-1]; unify_key = unify_key; true)) &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.arg_type? &&
  (captures[0] = sequence6.children[-1]; true))) &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.array_type? &&
  (captures[1] = sequence4.children[-2]; (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  unify_key === sequence6.children[-1])) &&
  (captures[2] = sequence4.children[-1]; true)))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/hash_transform_values.rb:69
  def on_bad_map_to_h(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.call_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.block_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  hash_receiver?(sequence4.children[-2]) &&
  ::RuboCop::AST::NodePattern::Sets::SET_MAP_COLLECT === sequence4.children[-1]) &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.args_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.arg_type? &&
  (unify_key = sequence6.children[-1]; unify_key = unify_key; true)) &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.arg_type? &&
  (captures[0] = sequence6.children[-1]; true))) &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.array_type? &&
  (captures[1] = sequence4.children[-2]; (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  unify_key === sequence6.children[-1])) &&
  (captures[2] = sequence4.children[-1]; true))) &&
  :to_h === node.children[-1]
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/hash_transform_values.rb:81
  def on_bad_to_h(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  hash_receiver?(sequence2.children[-2]) &&
  :to_h === sequence2.children[-1]) &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (unify_key = sequence4.children[-1]; unify_key = unify_key; true)) &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (captures[0] = sequence4.children[-1]; true))) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.array_type? &&
  (captures[1] = sequence2.children[-2]; (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  unify_key === sequence4.children[-1])) &&
  (captures[2] = sequence2.children[-1]; true))
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class IfWithBooleanLiteralBranches
  # rubocop-1.93.0/lib/rubocop/cop/style/if_with_boolean_literal_branches.rb:76
  def double_negative?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  true &&
  :! === sequence2.children[-1]) &&
  :! === node.children[-1]
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/if_with_boolean_literal_branches.rb:72
  def if_with_boolean_literal_branches?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.if_type? &&
  return_boolean_value?(node.children[-3]) &&
  (cur_child = node.children[cur_index = node.children.size - 2]; cur_child || true) && (matched2 = {}; true) &&
  (2).times do
    break false unless case
  when !matched2[0] && cur_child.is_a?(::RuboCop::AST::Node) && cur_child.true_type? then matched2[0] = true    when !matched2[1] && cur_child.is_a?(::RuboCop::AST::Node) && cur_child.false_type? then matched2[1] = true
  else false
  end \
   && (cur_child = node.children[cur_index +=1]; cur_child || true)
  end \
    \
  
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class InverseMethods
  # rubocop-1.93.0/lib/rubocop/cop/style/inverse_methods.rb:70
  def inverse_block?(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.any_block_type? &&
  (captures[0] = node.children[0]; (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 1 &&
  true &&
  true) &&
  (captures[1] = sequence2.children[-1]; true))) &&
  true &&
  (union2 = node.children[-1]; ((captures[2] = union2; union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 >= 2 &&
  union2.call_type? &&
  true &&
  :! === union2.children[-1]) || (captures[2] = union2; union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 >= 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 1 &&
  true &&
  true) &&
  ::RuboCop::AST::NodePattern::Sets::SET__ === union2.children[1] &&
  true) || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 >= 2 &&
  union2.begin_type? &&
  true &&
  (captures[2] = union2.children[-1]; (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 2 &&
  sequence4.call_type? &&
  true &&
  :! === sequence4.children[-1])) || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 >= 2 &&
  union2.begin_type? &&
  true &&
  (captures[2] = union2.children[-1]; (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 3 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[0]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 >= 1 &&
  true &&
  true) &&
  ::RuboCop::AST::NodePattern::Sets::SET__ === sequence4.children[1] &&
  true))))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/inverse_methods.rb:61
  def inverse_candidate?(param0 = self)
    node = param0
    captures = Array.new(4)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (captures[0] = node.children[-2]; (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.call_type? &&
  (captures[1] = sequence2.children[0]; (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 1 &&
  true &&
  true)) &&
  (captures[2] = sequence2.children[1]; true) &&
  true && (captures[3] = sequence2.children[2...sequence2.children.size - 0]))) &&
  :! === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 2 &&
  sequence2.any_block_type? &&
  (captures[0] = sequence2.children[0]; (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  (captures[1] = sequence4.children[-2]; (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 >= 1 &&
  true &&
  true)) &&
  (captures[2] = sequence4.children[-1]; true))) &&
  true && (captures[3] = sequence2.children[1...sequence2.children.size - 0])) &&
  :! === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.begin_type? &&
  (captures[0] = sequence2.children[-1]; (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 3 &&
  sequence4.call_type? &&
  (captures[1] = sequence4.children[0]; (sequence6 = sequence4.children[0]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 >= 1 &&
  true &&
  true)) &&
  (captures[2] = sequence4.children[1]; true) &&
  true && (captures[3] = sequence4.children[2...sequence4.children.size - 0])))) &&
  :! === node.children[-1])
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class KeywordArgumentsMerging
  # rubocop-1.93.0/lib/rubocop/cop/style/keyword_arguments_merging.rb:27
  def merge_kwargs?(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  true &&
  true &&
  true &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 2 &&
  sequence2.hash_type? &&
  (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.kwsplat_type? &&
  (captures[0] = sequence4.children[-1]; (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 >= 3 &&
  sequence6.send_type? &&
  (captures[1] = sequence6.children[0]; true) &&
  :merge === sequence6.children[1] &&
  true && (captures[2] = sequence6.children[2...sequence6.children.size - 0])))) &&
  true)
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class MagicCommentFormat
class CommentRange
  # rubocop-ast-1.54.0/lib/rubocop/ast/utilities/simple_forwardable.rb:22
  def loc           # def example
    @comment.loc #   foo.example
  end
  # rubocop-ast-1.54.0/lib/rubocop/ast/utilities/simple_forwardable.rb:22
  def text           # def example
    @comment.text #   foo.example
  end
end
end
end
end
end
module RuboCop
module Cop
module Style
class MapCompactWithConditionalBlock
  # rubocop-1.93.0/lib/rubocop/cop/style/map_compact_with_conditional_block.rb:62
  def conditional_block(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_MAP_FILTER_MAP === sequence2.children[-1]) &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (captures[0] = sequence2.children[-1]; (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  true))) &&
  (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.if_type? &&
  (captures[1] = union2.children[-3]; true) &&
  (captures[2] = union2.children[-2]; (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  true)) &&
  (union4 = union2.children[-1]; (union4.is_a?(::RuboCop::AST::Node) && union4.next_type? || union4.nil?())) || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.if_type? &&
  (captures[1] = union2.children[-3]; true) &&
  (union4 = union2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.next_type? || union4.nil?())) &&
  (captures[2] = union2.children[-1]; (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  true)) || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.if_type? &&
  (captures[1] = union2.children[-3]; true) &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.next_type? &&
  (captures[2] = sequence4.children[-1]; (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  true))) &&
  (union4 = union2.children[-1]; (union4.is_a?(::RuboCop::AST::Node) && union4.next_type? || union4.is_a?(::RuboCop::AST::Node) && union4.nil_type? || union4.nil?())) || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.if_type? &&
  (captures[1] = union2.children[-3]; true) &&
  (union4 = union2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.next_type? || union4.is_a?(::RuboCop::AST::Node) && union4.nil_type? || union4.nil?())) &&
  (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.next_type? &&
  (captures[2] = sequence4.children[-1]; (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  true))) || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.begin_type? &&
  (union4 = union2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 4 &&
  union4.if_type? &&
  (captures[1] = union4.children[-3]; true) &&
  union4.children[-2].is_a?(::RuboCop::AST::Node) && union4.children[-2].next_type? &&
  union4.children[-1].nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 4 &&
  union4.if_type? &&
  (captures[1] = union4.children[-3]; true) &&
  union4.children[-2].nil?() &&
  union4.children[-1].is_a?(::RuboCop::AST::Node) && union4.children[-1].next_type?)) &&
  (captures[2] = union2.children[-1]; (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  true)) || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.begin_type? &&
  (union4 = union2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 4 &&
  union4.if_type? &&
  (captures[1] = union4.children[-3]; true) &&
  (sequence6 = union4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.next_type? &&
  (captures[2] = sequence6.children[-1]; (sequence8 = sequence6.children[-1]; sequence8.is_a?(::RuboCop::AST::Node) && sequence8.children.size  + 1 == 2 &&
  sequence8.lvar_type? &&
  true))) &&
  union4.children[-1].nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 4 &&
  union4.if_type? &&
  (captures[1] = union4.children[-3]; true) &&
  union4.children[-2].nil?() &&
  (sequence6 = union4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.next_type? &&
  (captures[2] = sequence6.children[-1]; (sequence8 = sequence6.children[-1]; sequence8.is_a?(::RuboCop::AST::Node) && sequence8.children.size  + 1 == 2 &&
  sequence8.lvar_type? &&
  true))))) &&
  (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 1 &&
  sequence4.nil_type?)))
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class MapJoin
  # rubocop-1.93.0/lib/rubocop/cop/style/map_join.rb:49
  def map_to_s_block_join?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.call_type? &&
  (captures[0] = node.children[0]; (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.block_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  true &&
  (captures[1] = sequence4.children[-1]; ::RuboCop::AST::NodePattern::Sets::SET_MAP_COLLECT === sequence4.children[-1])) &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.args_type? &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.arg_type? &&
  (unify_x = sequence6.children[-1]; unify_x = unify_x; true))) &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  unify_x === sequence6.children[-1]) &&
  :to_s === sequence4.children[-1]))) &&
  :join === node.children[1] &&
  true
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/map_join.rb:71
  def map_to_s_itblock_join?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.call_type? &&
  (captures[0] = node.children[0]; (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.itblock_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  true &&
  (captures[1] = sequence4.children[-1]; ::RuboCop::AST::NodePattern::Sets::SET_MAP_COLLECT === sequence4.children[-1])) &&
  :it === sequence2.children[-2] &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  :it === sequence6.children[-1]) &&
  :to_s === sequence4.children[-1]))) &&
  :join === node.children[1] &&
  true
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/map_join.rb:41
  def map_to_s_join?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.call_type? &&
  (captures[0] = node.children[0]; (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  true &&
  (captures[1] = sequence2.children[-2]; ::RuboCop::AST::NodePattern::Sets::SET_MAP_COLLECT === sequence2.children[-2]) &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.block_pass_type? &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.sym_type? &&
  :to_s === sequence6.children[-1])))) &&
  :join === node.children[1] &&
  true
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/map_join.rb:60
  def map_to_s_numblock_join?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.call_type? &&
  (captures[0] = node.children[0]; (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.numblock_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  true &&
  (captures[1] = sequence4.children[-1]; ::RuboCop::AST::NodePattern::Sets::SET_MAP_COLLECT === sequence4.children[-1])) &&
  1 === sequence2.children[-2] &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  :_1 === sequence6.children[-1]) &&
  :to_s === sequence4.children[-1]))) &&
  :join === node.children[1] &&
  true
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class MapToHash
  # rubocop-1.93.0/lib/rubocop/cop/style/map_to_hash.rb:49
  def destructuring_argument(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.args_type? &&
  (captures[0] = node.children[-1]; (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 2 &&
  sequence2.mlhs_type? &&
  (cur_child3 = sequence2.children[cur_index3 = 0]; cur_child3 || true) && (sequence2.children.size  - cur_index3 - 0).times do
    break sequence2.children.size  - cur_index3 <= 0 && cur_index3 - 0 >= 1 unless cur_child3.is_a?(::RuboCop::AST::Node) && cur_child3.children.size  + 1 == 2 &&
  cur_child3.arg_type? &&
  true && (cur_child3 = sequence2.children[cur_index3 +=1]; cur_child3 || true)
  end \
  ))
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/map_to_hash.rb:41
  def map_to_h(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless ((captures[0] = node; node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.call_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 2 &&
  sequence2.any_block_type? &&
  (captures[1] = sequence2.children[0]; (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_MAP_COLLECT === sequence4.children[-1])) &&
  true) &&
  :to_h === node.children[-1]) || (captures[0] = node; node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.call_type? &&
  (captures[1] = node.children[-2]; (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_MAP_COLLECT === sequence2.children[-2] &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.block_pass_type? &&
  sequence4.children[-1].is_a?(::RuboCop::AST::Node) && sequence4.children[-1].sym_type?))) &&
  :to_h === node.children[-1]))
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class MapToSet
  # rubocop-1.93.0/lib/rubocop/cop/style/map_to_set.rb:34
  def map_to_set?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless ((captures[0] = node; node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.call_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 2 &&
  sequence2.any_block_type? &&
  (captures[1] = sequence2.children[0]; (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_MAP_COLLECT === sequence4.children[-1])) &&
  true) &&
  :to_set === node.children[-1]) || (captures[0] = node; node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.call_type? &&
  (captures[1] = node.children[-2]; (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_MAP_COLLECT === sequence2.children[-2] &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.block_pass_type? &&
  sequence4.children[-1].is_a?(::RuboCop::AST::Node) && sequence4.children[-1].sym_type?))) &&
  :to_set === node.children[-1]))
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class MinMax
  # rubocop-1.93.0/lib/rubocop/cop/style/min_max.rb:38
  def min_max_candidate(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  (node.array_type? || node.return_type?) &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (intersection4 = sequence2.children[-2]; (captures[0] = intersection4; (unify_receiver = intersection4; unify_receiver = unify_receiver; true)) && !(intersection4.nil?())) &&
  :min === sequence2.children[-1]) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (intersection4 = sequence2.children[-2]; (captures[1] = intersection4; unify_receiver === intersection4) && !(intersection4.nil?())) &&
  :max === sequence2.children[-1])
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class MinMaxComparison
  # rubocop-1.93.0/lib/rubocop/cop/style/min_max_comparison.rb:47
  def comparison_condition(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (captures[0] = node.children[-3]; (unify_lhs = node.children[-3]; unify_lhs = unify_lhs; true)) &&
  (captures[1] = node.children[-2]; COMPARISON_OPERATORS === node.children[-2]) &&
  (captures[2] = node.children[-1]; (unify_rhs = node.children[-1]; unify_rhs = unify_rhs; true)) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.begin_type? &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (captures[0] = sequence2.children[-3]; (unify_lhs = sequence2.children[-3]; unify_lhs = unify_lhs; true)) &&
  (captures[1] = sequence2.children[-2]; COMPARISON_OPERATORS === sequence2.children[-2]) &&
  (captures[2] = sequence2.children[-1]; (unify_rhs = sequence2.children[-1]; unify_rhs = unify_rhs; true))))
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class MixinUsage
  # rubocop-1.93.0/lib/rubocop/cop/style/mixin_usage.rb:54
  def in_top_level_scope?(param0 = self)
    node = param0
  
    return unless (node.root?() || (ascend = node.is_a?(::RuboCop::AST::Node) && node) && (ascend = ascend.parent) && (ascend.is_a?(::RuboCop::AST::Node) && ascend.kwbegin_type? || ascend.is_a?(::RuboCop::AST::Node) && ascend.begin_type? || ascend.is_a?(::RuboCop::AST::Node) && ascend.if_type? || ascend.is_a?(::RuboCop::AST::Node) && ascend.def_type?) && in_top_level_scope?(ascend))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/mixin_usage.rb:48
  def include_statement(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  node.children[0].nil?() &&
  (captures[0] = node.children[1]; ::RuboCop::AST::NodePattern::Sets::SET_INCLUDE_EXTEND_PREPEND === node.children[1]) &&
  (cur_child = node.children[cur_index = 2]; cur_child || true) && (node.children.size  - cur_index - 0).times do
    break node.children.size  - cur_index <= 0 && cur_index - 2 >= 1 unless cur_child.is_a?(::RuboCop::AST::Node) && cur_child.const_type? && (cur_child = node.children[cur_index +=1]; cur_child || true)
  end \
  
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Style
class ModuleFunction
  # rubocop-1.93.0/lib/rubocop/cop/style/module_function.rb:107
  def extend_self_node?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  node.children[-3].nil?() &&
  :extend === node.children[-2] &&
  node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].self_type?
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/module_function.rb:104
  def module_function_node?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  node.children[-2].nil?() &&
  :module_function === node.children[-1]
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/module_function.rb:110
  def private_directive?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  node.children[0].nil?() &&
  :private === node.children[1] &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class ModuleMemberExistenceCheck
  # rubocop-1.93.0/lib/rubocop/cop/style/module_member_existence_check.rb:53
  def module_member_inclusion?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.call_type? &&
  (union2 = node.children[-3]; (union2.is_a?(::RuboCop::AST::Node) && (3..4).cover?(union2.children.size  + 1) &&
  union2.call_type? &&
  true &&
  METHODS_WITH_INHERIT_PARAM === union2.children[1] &&
  (cur_child3 = union2.children[cur_index3 = 2]; cur_child3 || true) && ([union2.children.size  - cur_index3 - 0, 1].min).times do
    break union2.children.size  - cur_index3 <= 0 unless true && (cur_child3 = union2.children[cur_index3 +=1]; cur_child3 || true)
  end \
   || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.call_type? &&
  true &&
  METHODS_WITHOUT_INHERIT_PARAM === union2.children[-1])) &&
  ::RuboCop::AST::NodePattern::Sets::SET_INCLUDE_MEMBER === node.children[-2] &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class MultipleComparison
  # rubocop-1.93.0/lib/rubocop/cop/style/multiple_comparison.rb:64
  def simple_comparison_lhs(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (captures[0] = node.children[-3]; (union2 = node.children[-3]; (union2.is_a?(::RuboCop::AST::Node) && union2.lvar_type? || union2.is_a?(::RuboCop::AST::Node) && union2.call_type?))) &&
  :== === node.children[-2] &&
  (captures[1] = node.children[-1]; true)
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/multiple_comparison.rb:69
  def simple_comparison_rhs(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (captures[0] = node.children[-3]; true) &&
  :== === node.children[-2] &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.lvar_type? || union2.is_a?(::RuboCop::AST::Node) && union2.call_type?)))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/multiple_comparison.rb:59
  def simple_double_comparison?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].lvar_type? &&
  :== === node.children[-2] &&
  node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].lvar_type?
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class MutableConstant
  # rubocop-1.93.0/lib/rubocop/cop/style/mutable_constant.rb:365
  def operation_produces_immutable_object?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.const_type? &&
  true &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Struct === sequence2.children[-1]) &&
  :new === node.children[1] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Struct === sequence4.children[-1]) &&
  :new === sequence2.children[1] &&
  true) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Data === sequence2.children[-1]) &&
  :define === node.children[1] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Data === sequence4.children[-1]) &&
  :define === sequence2.children[1] &&
  true) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  true &&
  :freeze === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (union2 = node.children[-3]; (union2.is_a?(::RuboCop::AST::Node) && union2.float_type? || union2.is_a?(::RuboCop::AST::Node) && union2.int_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET____ETC === node.children[-2] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET____ETC_2 === node.children[-2] &&
  (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.float_type? || union2.is_a?(::RuboCop::AST::Node) && union2.int_type?)) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET____ETC_3 === node.children[-2] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :ENV === sequence2.children[-1]) &&
  :[] === node.children[-2] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.or_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :ENV === sequence4.children[-1]) &&
  :[] === sequence2.children[-2] &&
  true) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_COUNT_LENGTH_SIZE === node.children[1] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.any_block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.send_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_COUNT_LENGTH_SIZE === sequence2.children[1] &&
  true) &&
  true)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/mutable_constant.rb:384
  def range_enclosed_in_parentheses?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.begin_type? &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.range_type? &&
  true &&
  true)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/mutable_constant.rb:358
  def splat_value(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.array_type? &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.splat_type? &&
  (captures[0] = sequence2.children[-1]; true))
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Style
class NegatedIfElseCondition
  # rubocop-1.93.0/lib/rubocop/cop/style/negated_if_else_condition.rb:39
  def double_negation?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  true &&
  :! === sequence2.children[-1]) &&
  :! === node.children[-1]
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class NegativeArrayIndex
  # rubocop-1.93.0/lib/rubocop/cop/style/negative_array_index.rb:49
  def length_subtraction?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (captures[0] = sequence2.children[-2]; true) &&
  ::RuboCop::AST::NodePattern::Sets::SET_COUNT_LENGTH_SIZE === sequence2.children[-1]) &&
  :- === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  (captures[1] = sequence2.children[-1]; true))
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class NestedFileDirname
  # rubocop-1.93.0/lib/rubocop/cop/style/nested_file_dirname.rb:28
  def file_dirname?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type? || union4.nil?())) &&
  :File === sequence2.children[-1]) &&
  :dirname === node.children[1] &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class NestedModifier
  # rubocop-1.93.0/lib/rubocop/cop/style/nested_modifier.rb:25
  def low_precedence?(param0 = self)
    node = param0
  
    return unless ((node.is_a?(::RuboCop::AST::Node) && node.and_type? || node.is_a?(::RuboCop::AST::Node) && node.or_type?) && node.semantic_operator?() || node.is_a?(::RuboCop::AST::Node) && node.send_type? && node.prefix_not?() || node.is_a?(::RuboCop::AST::Node) && node.if_type? && node.ternary?() || node.assignment?() || (node.is_a?(::RuboCop::AST::Node) && node.csend_type? || node.is_a?(::RuboCop::AST::Node) && node.yield_type? || node.is_a?(::RuboCop::AST::Node) && node.super_type?) && node.arguments?() && !(node.parenthesized?()) && !(node.operator_method?()))
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class NilComparison
  # rubocop-1.93.0/lib/rubocop/cop/style/nil_comparison.rb:43
  def nil_check?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  true &&
  :nil? === node.children[-1]
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/nil_comparison.rb:40
  def nil_comparison?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET___5 === node.children[-2] &&
  node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].nil_type?
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class NilLambda
  # rubocop-1.93.0/lib/rubocop/cop/style/nil_lambda.rb:42
  def nil_return?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  (node.return_type? || node.next_type? || node.break_type?) &&
  node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].nil_type? || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 1 &&
  node.nil_type?)
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class NonNilCheck
  # rubocop-1.93.0/lib/rubocop/cop/style/non_nil_check.rb:59
  def nil_check?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  true &&
  :nil? === node.children[-1]
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/non_nil_check.rb:62
  def not_and_nil_check?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  true &&
  :nil? === sequence2.children[-1]) &&
  :! === node.children[-1]
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/non_nil_check.rb:53
  def not_equal_to_nil?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  true &&
  :!= === node.children[-2] &&
  node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].nil_type?
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/non_nil_check.rb:56
  def unless_check?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.if_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  true &&
  :nil? === sequence2.children[-1]) &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class NumericPredicate
  # rubocop-1.93.0/lib/rubocop/cop/style/numeric_predicate.rb:199
  def bitwise_predicate_candidate?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (union2 = node.children[-2]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  union2.begin_type? &&
  (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  true &&
  :& === sequence4.children[-2] &&
  true) || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.send_type? &&
  true &&
  :& === union2.children[-2] &&
  true)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_POSITIVE_ZERO === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (union2 = node.children[-3]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  union2.begin_type? &&
  (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  true &&
  :& === sequence4.children[-2] &&
  true) || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.send_type? &&
  true &&
  :& === union2.children[-2] &&
  true)) &&
  ::RuboCop::AST::NodePattern::Sets::SET___6 === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  0 === sequence2.children[-1]))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/numeric_predicate.rb:189
  def comparison(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (intersection2 = node.children[-3]; (captures[0] = intersection2; intersection2.is_a?(::RuboCop::AST::Node) && intersection2.children.size  + 1 >= 1 &&
  true &&
  true) && !(intersection2.gvar_type?())) &&
  (captures[1] = node.children[-2]; ::RuboCop::AST::NodePattern::Sets::SET___ === node.children[-2]) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  0 === sequence2.children[-1])
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/numeric_predicate.rb:194
  def inverted_comparison(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  0 === sequence2.children[-1]) &&
  (captures[0] = node.children[-2]; ::RuboCop::AST::NodePattern::Sets::SET___ === node.children[-2]) &&
  (intersection2 = node.children[-1]; (captures[1] = intersection2; intersection2.is_a?(::RuboCop::AST::Node) && intersection2.children.size  + 1 >= 1 &&
  true &&
  true) && !(intersection2.gvar_type?()))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/numeric_predicate.rb:184
  def predicate(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (captures[0] = node.children[-2]; (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 1 &&
  true &&
  true)) &&
  (captures[1] = node.children[-1]; ::RuboCop::AST::NodePattern::Sets::SET_ZERO_POSITIVE_NEGATIVE === node.children[-1])
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class OpenStructUse
  # rubocop-1.93.0/lib/rubocop/cop/style/open_struct_use.rb:48
  def uses_open_struct?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.const_type? &&
  (union2 = node.children[-2]; (union2.nil?() || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 1 &&
  union2.cbase_type?)) &&
  :OpenStruct === node.children[-1]
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class OrAssignment
  # rubocop-1.93.0/lib/rubocop/cop/style/or_assignment.rb:35
  def ternary_assignment?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  (node.lvasgn_type? || node.ivasgn_type? || node.cvasgn_type? || node.gvasgn_type?) &&
  (unify_var = node.children[-2]; unify_var = unify_var; true) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.if_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  (sequence4.lvar_type? || sequence4.ivar_type? || sequence4.cvar_type? || sequence4.gvar_type?) &&
  unify_var === sequence4.children[-1]) &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  (sequence4.lvar_type? || sequence4.ivar_type? || sequence4.cvar_type? || sequence4.gvar_type?) &&
  unify_var === sequence4.children[-1]) &&
  (captures[0] = sequence2.children[-1]; true))
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/or_assignment.rb:44
  def unless_assignment?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.if_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  (sequence2.lvar_type? || sequence2.ivar_type? || sequence2.cvar_type? || sequence2.gvar_type?) &&
  (unify_var = sequence2.children[-1]; unify_var = unify_var; true)) &&
  node.children[-2].nil?() &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  (sequence2.lvasgn_type? || sequence2.ivasgn_type? || sequence2.cvasgn_type? || sequence2.gvasgn_type?) &&
  unify_var === sequence2.children[-2] &&
  true)
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class ParallelAssignment
  # rubocop-1.93.0/lib/rubocop/cop/style/parallel_assignment.rb:121
  def implicit_self_getter?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  node.children[-2].nil?() &&
  (captures[0] = node.children[-1]; true)
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Style
class ParallelAssignment
class AssignmentSorter
  # rubocop-1.93.0/lib/rubocop/cop/style/parallel_assignment.rb:135
  def matching_calls(param0,param1,param2)
    captures = Array.new(1)
    return enum_for(:matching_calls,param0,param1,param2) unless block_given?
  
    param0.each_node do |node|
      if node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  param1 === node.children[0] &&
  param2 === node.children[1] &&
  true && (captures[0] = node.children[2...node.children.size - 0])
        yield(captures[0])
      end
    end
    nil
  end
  # rubocop-1.93.0/lib/rubocop/cop/style/parallel_assignment.rb:132
  def uses_var?(param0,param1)
  
  
    param0.each_node do |node|
      if (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  (node.lvar_type? || node.ivar_type? || node.cvar_type? || node.gvar_type?) &&
  param1 === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.const_type? &&
  true &&
  param1 === node.children[-1])
        return true
      end
    end
    nil
  end
  # rubocop-1.93.0/lib/rubocop/cop/style/parallel_assignment.rb:129
  def var_name(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.casgn_type? &&
  true &&
  (captures[0] = node.children[-1]; true) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  true &&
  (captures[0] = node.children[-1]; true))
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
end
module RuboCop
module Cop
module Style
class ParenthesesAroundCondition
  # rubocop-1.93.0/lib/rubocop/cop/style/parentheses_around_condition.rb:75
  def control_op_condition(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.begin_type? &&
  (captures[0] = node.children[0]; true) &&
  true && (captures[1] = node.children[1...node.children.size - 0])
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class PartitionInsteadOfDoubleSelect
  # rubocop-1.93.0/lib/rubocop/cop/style/partition_instead_of_double_select.rb:67
  def symbol_proc_method?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  true &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (unify_name = sequence4.children[-1]; unify_name = unify_name; true))) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  unify_name === sequence4.children[-1]) &&
  (captures[0] = sequence2.children[-1]; (unify_method_name = sequence2.children[-1]; unify_method_name = unify_method_name; true)))
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Style
class PredicateWithKind
  # rubocop-1.93.0/lib/rubocop/cop/style/predicate_with_kind.rb:45
  def kind_call?(param0 = self,param1)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvar_type? &&
  param1 === sequence2.children[-1]) &&
  KIND_METHODS === node.children[-2] &&
  true
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/predicate_with_kind.rb:36
  def kind_check?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (captures[0] = sequence4.children[-1]; true))) &&
  (captures[1] = node.children[-1]; (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  true) &&
  KIND_METHODS === sequence2.children[-2] &&
  true)) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (captures[0] = node.children[-2]; 1 === node.children[-2]) &&
  (captures[1] = node.children[-1]; (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  true) &&
  KIND_METHODS === sequence2.children[-2] &&
  true)) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.itblock_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (captures[0] = node.children[-2]; true) &&
  (captures[1] = node.children[-1]; (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  true) &&
  KIND_METHODS === sequence2.children[-2] &&
  true)))
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class Proc
  # rubocop-1.93.0/lib/rubocop/cop/style/proc.rb:23
  def proc_new?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.any_block_type? &&
  (captures[0] = node.children[0]; (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Proc === sequence4.children[-1]) &&
  :new === sequence2.children[-1])) &&
  true
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Style
class RandomWithOffset
  # rubocop-1.93.0/lib/rubocop/cop/style/random_with_offset.rb:33
  def integer_op_rand?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].int_type? &&
  ::RuboCop::AST::NodePattern::Sets::SET___7 === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (union4 = sequence2.children[-3]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 3 &&
  union4.const_type? &&
  (union6 = union4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Random === union4.children[-1] || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 3 &&
  union4.const_type? &&
  (union6 = union4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Kernel === union4.children[-1])) &&
  :rand === sequence2.children[-2] &&
  (union4 = sequence2.children[-1]; (union4.is_a?(::RuboCop::AST::Node) && union4.int_type? || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 3 &&
  union4.range_type? &&
  union4.children[-2].is_a?(::RuboCop::AST::Node) && union4.children[-2].int_type? &&
  union4.children[-1].is_a?(::RuboCop::AST::Node) && union4.children[-1].int_type?)))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/random_with_offset.rb:54
  def rand_modified?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (union4 = sequence2.children[-3]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 3 &&
  union4.const_type? &&
  (union6 = union4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Random === union4.children[-1] || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 3 &&
  union4.const_type? &&
  (union6 = union4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Kernel === union4.children[-1])) &&
  :rand === sequence2.children[-2] &&
  (union4 = sequence2.children[-1]; (union4.is_a?(::RuboCop::AST::Node) && union4.int_type? || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 3 &&
  union4.range_type? &&
  union4.children[-2].is_a?(::RuboCop::AST::Node) && union4.children[-2].int_type? &&
  union4.children[-1].is_a?(::RuboCop::AST::Node) && union4.children[-1].int_type?))) &&
  ::RuboCop::AST::NodePattern::Sets::SET_SUCC_PRED_NEXT === node.children[-1]
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/random_with_offset.rb:43
  def rand_op_integer?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (union4 = sequence2.children[-3]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 3 &&
  union4.const_type? &&
  (union6 = union4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Random === union4.children[-1] || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 3 &&
  union4.const_type? &&
  (union6 = union4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Kernel === union4.children[-1])) &&
  :rand === sequence2.children[-2] &&
  (union4 = sequence2.children[-1]; (union4.is_a?(::RuboCop::AST::Node) && union4.int_type? || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 3 &&
  union4.range_type? &&
  union4.children[-2].is_a?(::RuboCop::AST::Node) && union4.children[-2].int_type? &&
  union4.children[-1].is_a?(::RuboCop::AST::Node) && union4.children[-1].int_type?))) &&
  ::RuboCop::AST::NodePattern::Sets::SET___7 === node.children[-2] &&
  node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].int_type?
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/random_with_offset.rb:73
  def random_call(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (captures[0] = sequence2.children[-3]; true) &&
  true &&
  (captures[1] = sequence2.children[-1]; true)) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  true &&
  true &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (captures[0] = sequence2.children[-3]; true) &&
  true &&
  (captures[1] = sequence2.children[-1]; true)))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/random_with_offset.rb:147
  def to_int(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.int_type? &&
  (captures[0] = node.children[-1]; true)
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Style
class ReduceToHash
  # rubocop-1.93.0/lib/rubocop/cop/style/reduce_to_hash.rb:52
  def each_with_object_to_hash?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  true &&
  :each_with_object === sequence2.children[-2] &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 1 &&
  sequence4.hash_type?)) &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (unify_elem = sequence4.children[-1]; unify_elem = unify_elem; true)) &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (unify_hash = sequence4.children[-1]; unify_hash = unify_hash; true))) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 5 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-4]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  unify_hash === sequence4.children[-1]) &&
  :[]= === sequence2.children[-3] &&
  (captures[0] = sequence2.children[-2]; (unify_key = sequence2.children[-2]; unify_key = unify_key; true)) &&
  (captures[1] = sequence2.children[-1]; (unify_value = sequence2.children[-1]; unify_value = unify_value; true))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  true &&
  :each_with_object === sequence2.children[-2] &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 1 &&
  sequence4.hash_type?)) &&
  2 === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 5 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-4]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  :_2 === sequence4.children[-1]) &&
  :[]= === sequence2.children[-3] &&
  (captures[0] = sequence2.children[-2]; (unify_key = sequence2.children[-2]; unify_key = unify_key; true)) &&
  (captures[1] = sequence2.children[-1]; (unify_value = sequence2.children[-1]; unify_value = unify_value; true))))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/reduce_to_hash.rb:67
  def inject_to_hash?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_REDUCE_INJECT === sequence2.children[-2] &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 1 &&
  sequence4.hash_type?)) &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (unify_hash = sequence4.children[-1]; unify_hash = unify_hash; true)) &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (unify_elem = sequence4.children[-1]; unify_elem = unify_elem; true))) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.begin_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 5 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[-4]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  unify_hash === sequence6.children[-1]) &&
  :[]= === sequence4.children[-3] &&
  (captures[0] = sequence4.children[-2]; (unify_key = sequence4.children[-2]; unify_key = unify_key; true)) &&
  (captures[1] = sequence4.children[-1]; (unify_value = sequence4.children[-1]; unify_value = unify_value; true))) &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  unify_hash === sequence4.children[-1])) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_REDUCE_INJECT === sequence2.children[-2] &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 1 &&
  sequence4.hash_type?)) &&
  2 === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.begin_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 5 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[-4]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  :_1 === sequence6.children[-1]) &&
  :[]= === sequence4.children[-3] &&
  (captures[0] = sequence4.children[-2]; (unify_key = sequence4.children[-2]; unify_key = unify_key; true)) &&
  (captures[1] = sequence4.children[-1]; (unify_value = sequence4.children[-1]; unify_value = unify_value; true))) &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  :_1 === sequence4.children[-1])))
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class RedundantArrayConstructor
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_array_constructor.rb:37
  def redundant_array_constructor(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Array === sequence2.children[-1]) &&
  :new === node.children[-2] &&
  (captures[0] = node.children[-1]; (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 1 &&
  sequence2.array_type? &&
  true)) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Array === sequence2.children[-1]) &&
  :[] === node.children[1] &&
  true && (captures[0] = node.children[2...node.children.size - 0]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  node.children[-3].nil?() &&
  :Array === node.children[-2] &&
  (captures[0] = node.children[-1]; (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 1 &&
  sequence2.array_type? &&
  true)))
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Style
class RedundantArrayFlatten
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_array_flatten.rb:34
  def flatten_join?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && (3..4).cover?(node.children.size  + 1) &&
  node.call_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && (3..4).cover?(sequence2.children.size  + 1) &&
  sequence2.call_type? &&
  !(sequence2.children[0].nil?()) &&
  :flatten === sequence2.children[1] &&
  (cur_child3 = sequence2.children[cur_index3 = 2]; cur_child3 || true) && ([sequence2.children.size  - cur_index3 - 0, 1].min).times do
    break sequence2.children.size  - cur_index3 <= 0 unless true && (cur_child3 = sequence2.children[cur_index3 +=1]; cur_child3 || true)
  end \
  ) &&
  :join === node.children[1] &&
  (cur_child = node.children[cur_index = 2]; cur_child || true) && ([node.children.size  - cur_index - 0, 1].min).times do
    break node.children.size  - cur_index <= 0 unless cur_child.is_a?(::RuboCop::AST::Node) && cur_child.children.size  + 1 == 1 &&
  cur_child.nil_type? && (cur_child = node.children[cur_index +=1]; cur_child || true)
  end \
  
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class RedundantAssignment
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_assignment.rb:49
  def redundant_assignment?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  true &&
  true &&
  (captures[0] = node.children[-2]; (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.lvasgn_type? &&
  (unify_name = sequence2.children[-2]; unify_name = unify_name; true) &&
  (unify_expression = sequence2.children[-1]; unify_expression = unify_expression; true))) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvar_type? &&
  unify_name === sequence2.children[-1])
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Style
class RedundantBegin
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_begin.rb:85
  def offensive_kwbegins(param0)
  
    return enum_for(:offensive_kwbegins,param0) unless block_given?
  
    param0.each_node do |node|
      if node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 1 &&
  node.kwbegin_type? &&
  true && !(allowable_kwbegin?(node))
        yield(node)
      end
    end
    nil
  end
end
end
end
end
module RuboCop
module Cop
module Style
class RedundantConditional
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_conditional.rb:56
  def redundant_condition?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.if_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET____ETC_3 === sequence2.children[-2] &&
  true) &&
  node.children[-2].is_a?(::RuboCop::AST::Node) && node.children[-2].true_type? &&
  node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].false_type?
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_conditional.rb:61
  def redundant_condition_inverted?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.if_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET____ETC_3 === sequence2.children[-2] &&
  true) &&
  node.children[-2].is_a?(::RuboCop::AST::Node) && node.children[-2].false_type? &&
  node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].true_type?
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class RedundantException
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_exception.rb:111
  def compact?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  node.children[-3].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_RAISE_FAIL === node.children[-2] &&
  (captures[0] = node.children[-1]; (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :RuntimeError === sequence4.children[-1]) &&
  :new === sequence2.children[-2] &&
  (captures[1] = sequence2.children[-1]; true)))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_exception.rb:106
  def exploded?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 5 &&
  node.send_type? &&
  node.children[-4].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_RAISE_FAIL === node.children[-3] &&
  (captures[0] = node.children[-2]; (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :RuntimeError === sequence2.children[-1])) &&
  (captures[1] = node.children[-1]; true)
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class RedundantFetchBlock
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_fetch_block.rb:82
  def rails_cache?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  true &&
  :Rails === sequence2.children[-1]) &&
  :cache === node.children[-1]
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_fetch_block.rb:48
  def redundant_fetch_block_candidate?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (captures[0] = node.children[-3]; (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  true &&
  :fetch === sequence2.children[-2] &&
  true)) &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 1 &&
  sequence2.args_type?) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.nil?() || union2.basic_literal?() || union2.const_type?())))
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class RedundantFileExtensionInRequire
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_file_extension_in_require.rb:35
  def require_call?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  node.children[-3].nil?() &&
  ::RuboCop::AST::NodePattern::Sets::SET_REQUIRE_REQUIRE_RELATIVE === node.children[-2] &&
  (captures[0] = node.children[-1]; node.children[-1].str_type?())
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Style
class RedundantFilterChain
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_filter_chain.rb:62
  def select_predicate?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.call_type? &&
  (union2 = node.children[-2]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 >= 2 &&
  union2.any_block_type? &&
  (captures[0] = union2.children[0]; (sequence4 = union2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_SELECT_FILTER_FIND_ALL === sequence4.children[-1])) &&
  true || (captures[0] = union2; union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_SELECT_FILTER_FIND_ALL === union2.children[-2] &&
  union2.children[-1].block_pass_type?()))) &&
  (captures[1] = node.children[-1]; ::RuboCop::AST::NodePattern::Sets::SET_ANY_EMPTY_NONE_ETC === node.children[-1])
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class RedundantFormat
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_format.rb:73
  def complex_number?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.complex_type? || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].int_type? &&
  :+ === node.children[-2] &&
  node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].complex_type? || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.begin_type? &&
  node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].complex_type? || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.begin_type? &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  sequence2.children[-3].is_a?(::RuboCop::AST::Node) && sequence2.children[-3].int_type? &&
  :+ === sequence2.children[-2] &&
  sequence2.children[-1].is_a?(::RuboCop::AST::Node) && sequence2.children[-1].complex_type?))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_format.rb:78
  def find_hash_value_node(param0,param1)
    captures = Array.new(1)
    return enum_for(:find_hash_value_node,param0,param1) unless block_given?
  
    param0.each_node do |node|
      if node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.pair_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.sym_type? &&
  param1 === sequence2.children[-1]) &&
  (captures[0] = node.children[-1]; true)
        yield(captures[0])
      end
    end
    nil
  end
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_format.rb:63
  def format_without_additional_args?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (union2 = node.children[-3]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.const_type? &&
  (union4 = union2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Kernel === union2.children[-1] || union2.nil?())) &&
  RESTRICT_ON_SEND === node.children[-2] &&
  (captures[0] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.str_type? || union2.is_a?(::RuboCop::AST::Node) && union2.dstr_type? || union2.is_a?(::RuboCop::AST::Node) && union2.const_type?)))
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_format.rb:68
  def rational_number?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.rational_type? || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].int_type? &&
  :/ === node.children[-2] &&
  node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].rational_type? || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.begin_type? &&
  node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].rational_type? || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.begin_type? &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  sequence2.children[-3].is_a?(::RuboCop::AST::Node) && sequence2.children[-3].int_type? &&
  :/ === sequence2.children[-2] &&
  sequence2.children[-1].is_a?(::RuboCop::AST::Node) && sequence2.children[-1].rational_type?))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_format.rb:83
  def splatted_arguments?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  true &&
  RESTRICT_ON_SEND === node.children[1] &&
  (cur_child = node.children[cur_index = 2]; cur_child || true) && (matched2 = {}; true) &&
  (node.children.size  - cur_index - 0).times do
    break node.children.size  - cur_index <= 0 && cur_index - 2 >= 1 unless case
  when !matched2[0] && (cur_child.is_a?(::RuboCop::AST::Node) && cur_child.splat_type? || cur_child.is_a?(::RuboCop::AST::Node) && cur_child.children.size  + 1 >= 2 &&
  cur_child.hash_type? &&
  (cur_child3 = cur_child.children[cur_index3 = 0]; cur_child3 || true) && (matched4 = {}; true) &&
  (cur_child.children.size  - cur_index3 - 0).times do
    break cur_child.children.size  - cur_index3 <= 0 && cur_index3 - 0 >= 1 unless case
  when !matched4[0] && cur_child3.is_a?(::RuboCop::AST::Node) && cur_child3.kwsplat_type? then matched4[0] = true
  else true
  end \
   && (cur_child3 = cur_child.children[cur_index3 +=1]; cur_child3 || true)
  end \
   &&
  matched4.size == 1 \
  ) then matched2[0] = true
  else true
  end \
   && (cur_child = node.children[cur_index +=1]; cur_child || true)
  end \
   &&
  matched2.size == 1 \
  
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class RedundantFreeze
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_freeze.rb:67
  def numeric_operation?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.float_type? || node.is_a?(::RuboCop::AST::Node) && node.int_type? || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.begin_type? &&
  numeric_operation?(node.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  numeric_operation?(node.children[-3]) &&
  ::RuboCop::AST::NodePattern::Sets::SET____ETC_2 === node.children[-2] &&
  numeric_operation?(node.children[-1]))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_freeze.rb:56
  def operation_produces_immutable_object?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.begin_type? &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (union4 = sequence2.children[-3]; (union4.is_a?(::RuboCop::AST::Node) && union4.float_type? || union4.is_a?(::RuboCop::AST::Node) && union4.int_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET____ETC === sequence2.children[-2] &&
  true) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.begin_type? &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  numeric_operation?(sequence2.children[-3]) &&
  ::RuboCop::AST::NodePattern::Sets::SET____ETC_2 === sequence2.children[-2] &&
  (union4 = sequence2.children[-1]; (union4.is_a?(::RuboCop::AST::Node) && union4.float_type? || union4.is_a?(::RuboCop::AST::Node) && union4.int_type?))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.begin_type? &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET____ETC_3 === sequence2.children[-2] &&
  true) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_COUNT_LENGTH_SIZE === node.children[1] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.any_block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.send_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_COUNT_LENGTH_SIZE === sequence2.children[1] &&
  true) &&
  true)
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class RedundantInitialize
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_initialize.rb:119
  def initialize_forwards?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.def_type? &&
  true &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 1 &&
  sequence2.args_type? &&
  (cur_child3 = sequence2.children[cur_index3 = 0]; cur_child3 || true) && (accumulate4 = Array.new) &&
  (sequence2.children.size  - cur_index3 - 0).times do
    break sequence2.children.size  - cur_index3 <= 0 unless (captures[0] = cur_child3; cur_child3.is_a?(::RuboCop::AST::Node) && cur_child3.arg_type?) && (cur_child3 = sequence2.children[cur_index3 +=1]; cur_child3 || true) && accumulate4.push(captures[0...1])
  end \
   &&
  (captures[0...1] = if accumulate4.empty?
    (0...1).map{[]} # Transpose hack won't work for empty case
  else
    accumulate4.transpose
  end) \
  ) &&
  (captures[1] = node.children[-1]; (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 1 &&
  (sequence2.super_type? || sequence2.zsuper_type?) &&
  true))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_initialize.rb:124
  def private_definition?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  node.children[-3].nil?() &&
  :private === node.children[-2] &&
  node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].def_type?
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class RedundantInterpolationUnfreeze
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_interpolation_unfreeze.rb:38
  def redundant_unfreeze?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  node.children[-2].dstr_type?() &&
  ::RuboCop::AST::NodePattern::Sets::SET__DUP === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :String === sequence2.children[-1]) &&
  :new === node.children[-2] &&
  node.children[-1].dstr_type?())
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class RedundantMinMaxBy
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_min_max_by.rb:50
  def redundant_minmax_by_block(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (captures[0] = node.children[-3]; (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_MAX_BY_MIN_BY_MINMAX_BY === sequence2.children[-1])) &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (captures[1] = sequence4.children[-1]; (unify_x = sequence4.children[-1]; unify_x = unify_x; true)))) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvar_type? &&
  unify_x === sequence2.children[-1])
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_min_max_by.rb:60
  def redundant_minmax_by_itblock(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.itblock_type? &&
  (captures[0] = node.children[-3]; (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_MAX_BY_MIN_BY_MINMAX_BY === sequence2.children[-1])) &&
  true &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvar_type? &&
  :it === sequence2.children[-1])
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_min_max_by.rb:55
  def redundant_minmax_by_numblock(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  (captures[0] = node.children[-3]; (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_MAX_BY_MIN_BY_MINMAX_BY === sequence2.children[-1])) &&
  1 === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvar_type? &&
  :_1 === sequence2.children[-1])
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Style
class RedundantRegexpConstructor
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_regexp_constructor.rb:27
  def redundant_regexp_constructor(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Regexp === sequence2.children[-1]) &&
  ::RuboCop::AST::NodePattern::Sets::SET_NEW_COMPILE === node.children[-2] &&
  (captures[0] = node.children[-1]; (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 2 &&
  sequence2.regexp_type? &&
  (cur_child3 = sequence2.children[cur_index3 = 0]; cur_child3 || true) && (sequence2.children.size  - cur_index3 - 1).times do
    break sequence2.children.size  - cur_index3 <= 1 unless true && (cur_child3 = sequence2.children[cur_index3 +=1]; cur_child3 || true)
  end \
   &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 1 &&
  sequence4.regopt_type? &&
  (cur_child5 = sequence4.children[cur_index5 = 0]; cur_child5 || true) && (sequence4.children.size  - cur_index5 - 0).times do
    break sequence4.children.size  - cur_index5 <= 0 unless true && (cur_child5 = sequence4.children[cur_index5 +=1]; cur_child5 || true)
  end \
  )))
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Style
class RedundantSelfAssignment
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_self_assignment.rb:48
  def redundant_self_assignment?(param0 = self,param1,param2)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.call_type? &&
  param1 === node.children[-3] &&
  true &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  param1 === sequence4.children[-2] &&
  param2 === sequence4.children[-1]) &&
  method_returning_self?(sequence2.children[1]) &&
  true)
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class RedundantSort
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_sort.rb:88
  def redundant_sort?(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.call_type? &&
  (captures[0] = node.children[-2]; (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  true &&
  (captures[1] = sequence2.children[-1]; :sort === sequence2.children[-1]))) &&
  (captures[2] = node.children[-1]; ::RuboCop::AST::NodePattern::Sets::SET_LAST_FIRST === node.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.call_type? &&
  (captures[0] = node.children[-3]; (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  true &&
  (captures[1] = sequence2.children[-1]; :sort === sequence2.children[-1]))) &&
  (captures[2] = node.children[-2]; ::RuboCop::AST::NodePattern::Sets::SET__AT_SLICE === node.children[-2]) &&
  (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  union2.int_type? &&
  0 === union2.children[-1] || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  union2.int_type? &&
  -1 === union2.children[-1])) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.call_type? &&
  (captures[0] = node.children[-2]; (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  true &&
  (captures[1] = sequence2.children[-2]; :sort_by === sequence2.children[-2]) &&
  true)) &&
  (captures[2] = node.children[-1]; ::RuboCop::AST::NodePattern::Sets::SET_LAST_FIRST === node.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.call_type? &&
  (captures[0] = node.children[-3]; (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  true &&
  (captures[1] = sequence2.children[-2]; :sort_by === sequence2.children[-2]) &&
  true)) &&
  (captures[2] = node.children[-2]; ::RuboCop::AST::NodePattern::Sets::SET__AT_SLICE === node.children[-2]) &&
  (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  union2.int_type? &&
  0 === union2.children[-1] || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  union2.int_type? &&
  -1 === union2.children[-1])) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.call_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 2 &&
  sequence2.any_block_type? &&
  (captures[0] = sequence2.children[0]; (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  true &&
  (captures[1] = sequence4.children[-1]; ::RuboCop::AST::NodePattern::Sets::SET_SORT_BY_SORT === sequence4.children[-1]))) &&
  true) &&
  (captures[2] = node.children[-1]; ::RuboCop::AST::NodePattern::Sets::SET_LAST_FIRST === node.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.call_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 2 &&
  sequence2.any_block_type? &&
  (captures[0] = sequence2.children[0]; (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  true &&
  (captures[1] = sequence4.children[-1]; ::RuboCop::AST::NodePattern::Sets::SET_SORT_BY_SORT === sequence4.children[-1]))) &&
  true) &&
  (captures[2] = node.children[-2]; ::RuboCop::AST::NodePattern::Sets::SET__AT_SLICE === node.children[-2]) &&
  (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  union2.int_type? &&
  0 === union2.children[-1] || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  union2.int_type? &&
  -1 === union2.children[-1])))
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class RedundantSortBy
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_sort_by.rb:59
  def redundant_sort_by_block(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (captures[0] = node.children[-3]; (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  true &&
  :sort_by === sequence2.children[-1])) &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (captures[1] = sequence4.children[-1]; (unify_x = sequence4.children[-1]; unify_x = unify_x; true)))) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvar_type? &&
  unify_x === sequence2.children[-1])
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_sort_by.rb:69
  def redundant_sort_by_itblock(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.itblock_type? &&
  (captures[0] = node.children[-3]; (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  true &&
  :sort_by === sequence2.children[-1])) &&
  true &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvar_type? &&
  :it === sequence2.children[-1])
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/redundant_sort_by.rb:64
  def redundant_sort_by_numblock(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  (captures[0] = node.children[-3]; (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  true &&
  :sort_by === sequence2.children[-1])) &&
  1 === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvar_type? &&
  :_1 === sequence2.children[-1])
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Style
class RescueStandardError
  # rubocop-1.93.0/lib/rubocop/cop/style/rescue_standard_error.rb:88
  def rescue_standard_error?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.resbody_type? &&
  (captures[0] = node.children[-3]; (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.array_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :StandardError === sequence4.children[-1]))) &&
  true &&
  true
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/rescue_standard_error.rb:83
  def rescue_without_error_class?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.resbody_type? &&
  node.children[-3].nil?() &&
  true &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class ReturnNilInPredicateMethodDefinition
  # rubocop-1.93.0/lib/rubocop/cop/style/return_nil_in_predicate_method_definition.rb:77
  def return_nil?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 1 &&
  node.return_type? || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.return_type? &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 1 &&
  sequence2.nil_type?))
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class ReverseFind
  # rubocop-1.93.0/lib/rubocop/cop/style/reverse_find.rb:32
  def reverse_find?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && (3..4).cover?(node.children.size  + 1) &&
  node.call_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_REVERSE_REVERSE_EACH === sequence2.children[-1]) &&
  ::RuboCop::AST::NodePattern::Sets::SET_FIND_DETECT === node.children[1] &&
  (cur_child = node.children[cur_index = 2]; cur_child || true) && ([node.children.size  - cur_index - 0, 1].min).times do
    break node.children.size  - cur_index <= 0 unless cur_child.is_a?(::RuboCop::AST::Node) && cur_child.children.size  + 1 == 2 &&
  cur_child.block_pass_type? &&
  cur_child.children[-1].is_a?(::RuboCop::AST::Node) && cur_child.children[-1].sym_type? && (cur_child = node.children[cur_index +=1]; cur_child || true)
  end \
  
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class SafeNavigation
  # rubocop-1.93.0/lib/rubocop/cop/style/safe_navigation.rb:150
  def and_inside_begin?(param0 = self)
    node = param0
  
    return unless ::RuboCop::AST::NodePattern.descend(node).any? do |descendant|
    descendant.is_a?(::RuboCop::AST::Node) && descendant.children.size  + 1 >= 2 &&
  descendant.begin_type? &&
  descendant.children[0].is_a?(::RuboCop::AST::Node) && descendant.children[0].and_type? &&
  true
  end
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/safe_navigation.rb:144
  def and_with_rhs_or?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.and_type? &&
  true &&
  (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.or_type? || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  union2.begin_type? &&
  union2.children[-1].is_a?(::RuboCop::AST::Node) && union2.children[-1].or_type?))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/safe_navigation.rb:118
  def modifier_if_safe_navigation_candidate(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.if_type? &&
  (union2 = node.children[-3]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (captures[0] = union2.children[-2]; true) &&
  ::RuboCop::AST::NodePattern::Sets::SET_NIL_ === union2.children[-1] || (captures[0] = union2; true))) &&
  node.children[-2].nil?() &&
  (captures[1] = node.children[-1]; true) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.if_type? &&
  (union2 = node.children[-3]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.send_type? &&
  (captures[0] = sequence4.children[-2]; true) &&
  :nil? === sequence4.children[-1]) &&
  :! === union2.children[-1] || (captures[0] = union2; true))) &&
  (captures[1] = node.children[-2]; true) &&
  node.children[-1].nil?())
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/safe_navigation.rb:147
  def not_nil_check?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (captures[0] = sequence2.children[-2]; true) &&
  :nil? === sequence2.children[-1]) &&
  :! === node.children[-1]
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/safe_navigation.rb:153
  def strip_begin(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 2 &&
  node.begin_type? &&
  (captures[0] = node.children[-1]; !(node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].begin_type?)) || (captures[0] = node; !(node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 1 &&
  node.begin_type?)))
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/safe_navigation.rb:133
  def ternary_safe_navigation_candidate(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.if_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (captures[0] = sequence2.children[-2]; true) &&
  ::RuboCop::AST::NodePattern::Sets::SET_NIL_ === sequence2.children[-1]) &&
  node.children[-2].is_a?(::RuboCop::AST::Node) && node.children[-2].nil_type? &&
  (captures[1] = node.children[-1]; true) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.if_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.send_type? &&
  (captures[0] = sequence4.children[-2]; true) &&
  :nil? === sequence4.children[-1]) &&
  :! === sequence2.children[-1]) &&
  (captures[1] = node.children[-2]; true) &&
  node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].nil_type? || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.if_type? &&
  (captures[0] = node.children[-3]; true) &&
  (captures[1] = node.children[-2]; true) &&
  node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].nil_type?)
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class Sample
  # rubocop-1.93.0/lib/rubocop/cop/style/sample.rb:41
  def sample_candidate?(param0 = self)
    node = param0
    captures = Array.new(4)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.call_type? &&
  (captures[0] = node.children[0]; (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.call_type? &&
  true &&
  :shuffle === sequence2.children[1] &&
  true && (captures[1] = sequence2.children[2...sequence2.children.size - 0]))) &&
  (captures[2] = node.children[1]; ::RuboCop::AST::NodePattern::Sets::SET_FIRST_LAST__ETC === node.children[1]) &&
  true && (captures[3] = node.children[2...node.children.size - 0])
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class SelectByKind
  # rubocop-1.93.0/lib/rubocop/cop/style/select_by_kind.rb:67
  def calls_lvar?(param0 = self,param1)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvar_type? &&
  param1 === sequence2.children[-1]) &&
  CLASS_CHECK_METHODS === node.children[-2] &&
  true
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/select_by_kind.rb:45
  def class_check?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (captures[0] = sequence4.children[-1]; true))) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.send_type? &&
  (sequence4 = union2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  true) &&
  CLASS_CHECK_METHODS === union2.children[-2] &&
  true))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (captures[0] = sequence4.children[-1]; true))) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[-3]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  true) &&
  CLASS_CHECK_METHODS === sequence4.children[-2] &&
  true) &&
  :! === union2.children[-1]))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (captures[0] = node.children[-2]; 1 === node.children[-2]) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.send_type? &&
  (sequence4 = union2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  true) &&
  CLASS_CHECK_METHODS === union2.children[-2] &&
  true))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (captures[0] = node.children[-2]; 1 === node.children[-2]) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[-3]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  true) &&
  CLASS_CHECK_METHODS === sequence4.children[-2] &&
  true) &&
  :! === union2.children[-1]))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.itblock_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (captures[0] = node.children[-2]; true) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.send_type? &&
  (sequence4 = union2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  true) &&
  CLASS_CHECK_METHODS === union2.children[-2] &&
  true))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.itblock_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (captures[0] = node.children[-2]; true) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[-3]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  true) &&
  CLASS_CHECK_METHODS === sequence4.children[-2] &&
  true) &&
  :! === union2.children[-1]))))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/select_by_kind.rb:58
  def creates_hash?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.call_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  true &&
  :Hash === sequence2.children[-1]) &&
  ::RuboCop::AST::NodePattern::Sets::SET_NEW_ === node.children[1] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  true &&
  :Hash === sequence4.children[-1]) &&
  :new === sequence2.children[1] &&
  true) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_TO_H_TO_HASH === node.children[1] &&
  true)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/select_by_kind.rb:72
  def negated_calls_lvar?(param0 = self,param1)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  param1 === sequence4.children[-1]) &&
  CLASS_CHECK_METHODS === sequence2.children[-2] &&
  true) &&
  :! === node.children[-1]
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class SelectByRange
  # rubocop-1.93.0/lib/rubocop/cop/style/select_by_range.rb:88
  def between_call?(param0 = self,param1)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 5 &&
  node.send_type? &&
  (sequence2 = node.children[-4]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvar_type? &&
  param1 === sequence2.children[-1]) &&
  :between? === node.children[-3] &&
  true &&
  true
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/select_by_range.rb:79
  def creates_hash?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.call_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  true &&
  :Hash === sequence2.children[-1]) &&
  ::RuboCop::AST::NodePattern::Sets::SET_NEW_ === node.children[1] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  true &&
  :Hash === sequence4.children[-1]) &&
  :new === sequence2.children[1] &&
  true) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_TO_H_TO_HASH === node.children[1] &&
  true)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/select_by_range.rb:54
  def range_check?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (captures[0] = sequence4.children[-1]; true))) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 5 &&
  union2.send_type? &&
  (sequence4 = union2.children[-4]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  true) &&
  :between? === union2.children[-3] &&
  true &&
  true))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (captures[0] = sequence4.children[-1]; true))) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.send_type? &&
  (union4 = union2.children[-3]; (union4.is_a?(::RuboCop::AST::Node) && union4.range_type? || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 2 &&
  union4.begin_type? &&
  union4.children[-1].is_a?(::RuboCop::AST::Node) && union4.children[-1].range_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_COVER_INCLUDE === union2.children[-2] &&
  (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  true)))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (captures[0] = sequence4.children[-1]; true))) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 5 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[-4]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  true) &&
  :between? === sequence4.children[-3] &&
  true &&
  true) &&
  :! === union2.children[-1]))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (captures[0] = sequence4.children[-1]; true))) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  (union6 = sequence4.children[-3]; (union6.is_a?(::RuboCop::AST::Node) && union6.range_type? || union6.is_a?(::RuboCop::AST::Node) && union6.children.size  + 1 == 2 &&
  union6.begin_type? &&
  union6.children[-1].is_a?(::RuboCop::AST::Node) && union6.children[-1].range_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_COVER_INCLUDE === sequence4.children[-2] &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  true)) &&
  :! === union2.children[-1]))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (captures[0] = sequence4.children[-1]; true))) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.begin_type? &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 5 &&
  sequence6.send_type? &&
  (sequence8 = sequence6.children[-4]; sequence8.is_a?(::RuboCop::AST::Node) && sequence8.children.size  + 1 == 2 &&
  sequence8.lvar_type? &&
  true) &&
  :between? === sequence6.children[-3] &&
  true &&
  true)) &&
  :! === union2.children[-1]))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (captures[0] = sequence4.children[-1]; true))) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.begin_type? &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 4 &&
  sequence6.send_type? &&
  (union8 = sequence6.children[-3]; (union8.is_a?(::RuboCop::AST::Node) && union8.range_type? || union8.is_a?(::RuboCop::AST::Node) && union8.children.size  + 1 == 2 &&
  union8.begin_type? &&
  union8.children[-1].is_a?(::RuboCop::AST::Node) && union8.children[-1].range_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_COVER_INCLUDE === sequence6.children[-2] &&
  (sequence8 = sequence6.children[-1]; sequence8.is_a?(::RuboCop::AST::Node) && sequence8.children.size  + 1 == 2 &&
  sequence8.lvar_type? &&
  true))) &&
  :! === union2.children[-1]))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (captures[0] = node.children[-2]; 1 === node.children[-2]) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 5 &&
  union2.send_type? &&
  (sequence4 = union2.children[-4]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  true) &&
  :between? === union2.children[-3] &&
  true &&
  true))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (captures[0] = node.children[-2]; 1 === node.children[-2]) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.send_type? &&
  (union4 = union2.children[-3]; (union4.is_a?(::RuboCop::AST::Node) && union4.range_type? || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 2 &&
  union4.begin_type? &&
  union4.children[-1].is_a?(::RuboCop::AST::Node) && union4.children[-1].range_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_COVER_INCLUDE === union2.children[-2] &&
  (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  true)))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (captures[0] = node.children[-2]; 1 === node.children[-2]) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 5 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[-4]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  true) &&
  :between? === sequence4.children[-3] &&
  true &&
  true) &&
  :! === union2.children[-1]))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (captures[0] = node.children[-2]; 1 === node.children[-2]) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  (union6 = sequence4.children[-3]; (union6.is_a?(::RuboCop::AST::Node) && union6.range_type? || union6.is_a?(::RuboCop::AST::Node) && union6.children.size  + 1 == 2 &&
  union6.begin_type? &&
  union6.children[-1].is_a?(::RuboCop::AST::Node) && union6.children[-1].range_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_COVER_INCLUDE === sequence4.children[-2] &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  true)) &&
  :! === union2.children[-1]))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (captures[0] = node.children[-2]; 1 === node.children[-2]) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.begin_type? &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 5 &&
  sequence6.send_type? &&
  (sequence8 = sequence6.children[-4]; sequence8.is_a?(::RuboCop::AST::Node) && sequence8.children.size  + 1 == 2 &&
  sequence8.lvar_type? &&
  true) &&
  :between? === sequence6.children[-3] &&
  true &&
  true)) &&
  :! === union2.children[-1]))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (captures[0] = node.children[-2]; 1 === node.children[-2]) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.begin_type? &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 4 &&
  sequence6.send_type? &&
  (union8 = sequence6.children[-3]; (union8.is_a?(::RuboCop::AST::Node) && union8.range_type? || union8.is_a?(::RuboCop::AST::Node) && union8.children.size  + 1 == 2 &&
  union8.begin_type? &&
  union8.children[-1].is_a?(::RuboCop::AST::Node) && union8.children[-1].range_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_COVER_INCLUDE === sequence6.children[-2] &&
  (sequence8 = sequence6.children[-1]; sequence8.is_a?(::RuboCop::AST::Node) && sequence8.children.size  + 1 == 2 &&
  sequence8.lvar_type? &&
  true))) &&
  :! === union2.children[-1]))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.itblock_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (captures[0] = node.children[-2]; true) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 5 &&
  union2.send_type? &&
  (sequence4 = union2.children[-4]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  true) &&
  :between? === union2.children[-3] &&
  true &&
  true))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.itblock_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (captures[0] = node.children[-2]; true) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.send_type? &&
  (union4 = union2.children[-3]; (union4.is_a?(::RuboCop::AST::Node) && union4.range_type? || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 2 &&
  union4.begin_type? &&
  union4.children[-1].is_a?(::RuboCop::AST::Node) && union4.children[-1].range_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_COVER_INCLUDE === union2.children[-2] &&
  (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  true)))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.itblock_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (captures[0] = node.children[-2]; true) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 5 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[-4]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  true) &&
  :between? === sequence4.children[-3] &&
  true &&
  true) &&
  :! === union2.children[-1]))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.itblock_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (captures[0] = node.children[-2]; true) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  (union6 = sequence4.children[-3]; (union6.is_a?(::RuboCop::AST::Node) && union6.range_type? || union6.is_a?(::RuboCop::AST::Node) && union6.children.size  + 1 == 2 &&
  union6.begin_type? &&
  union6.children[-1].is_a?(::RuboCop::AST::Node) && union6.children[-1].range_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_COVER_INCLUDE === sequence4.children[-2] &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  true)) &&
  :! === union2.children[-1]))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.itblock_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (captures[0] = node.children[-2]; true) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.begin_type? &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 5 &&
  sequence6.send_type? &&
  (sequence8 = sequence6.children[-4]; sequence8.is_a?(::RuboCop::AST::Node) && sequence8.children.size  + 1 == 2 &&
  sequence8.lvar_type? &&
  true) &&
  :between? === sequence6.children[-3] &&
  true &&
  true)) &&
  :! === union2.children[-1]))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.itblock_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (captures[0] = node.children[-2]; true) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.begin_type? &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 4 &&
  sequence6.send_type? &&
  (union8 = sequence6.children[-3]; (union8.is_a?(::RuboCop::AST::Node) && union8.range_type? || union8.is_a?(::RuboCop::AST::Node) && union8.children.size  + 1 == 2 &&
  union8.begin_type? &&
  union8.children[-1].is_a?(::RuboCop::AST::Node) && union8.children[-1].range_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_COVER_INCLUDE === sequence6.children[-2] &&
  (sequence8 = sequence6.children[-1]; sequence8.is_a?(::RuboCop::AST::Node) && sequence8.children.size  + 1 == 2 &&
  sequence8.lvar_type? &&
  true))) &&
  :! === union2.children[-1]))))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/select_by_range.rb:93
  def range_cover_call?(param0 = self,param1)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (union2 = node.children[-3]; (union2.is_a?(::RuboCop::AST::Node) && union2.range_type? || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  union2.begin_type? &&
  union2.children[-1].is_a?(::RuboCop::AST::Node) && union2.children[-1].range_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_COVER_INCLUDE === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvar_type? &&
  param1 === sequence2.children[-1])
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class SelectByRegexp
  # rubocop-1.93.0/lib/rubocop/cop/style/select_by_regexp.rb:81
  def calls_lvar?(param0 = self,param1)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvar_type? &&
  param1 === sequence2.children[-1]) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.send_type? &&
  true &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvar_type? &&
  param1 === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.match_with_lvasgn_type? &&
  node.children[-2].is_a?(::RuboCop::AST::Node) && node.children[-2].regexp_type? &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.lvar_type? &&
  param1 === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 2 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  param1 === sequence4.children[-1]) &&
  true) &&
  :! === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 2 &&
  sequence2.send_type? &&
  true &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  param1 === sequence4.children[-1])) &&
  :! === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.match_with_lvasgn_type? &&
  sequence2.children[-2].is_a?(::RuboCop::AST::Node) && sequence2.children[-2].regexp_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  param1 === sequence4.children[-1])) &&
  :! === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.begin_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 2 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[0]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  param1 === sequence6.children[-1]) &&
  true)) &&
  :! === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.begin_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 2 &&
  sequence4.send_type? &&
  true &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  param1 === sequence6.children[-1]))) &&
  :! === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.begin_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.match_with_lvasgn_type? &&
  sequence4.children[-2].is_a?(::RuboCop::AST::Node) && sequence4.children[-2].regexp_type? &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  param1 === sequence6.children[-1]))) &&
  :! === node.children[-1])
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/select_by_regexp.rb:72
  def creates_hash?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.call_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  true &&
  :Hash === sequence2.children[-1]) &&
  ::RuboCop::AST::NodePattern::Sets::SET_NEW_ === node.children[1] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  true &&
  :Hash === sequence4.children[-1]) &&
  :new === sequence2.children[1] &&
  true) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.call_type? &&
  true &&
  ::RuboCop::AST::NodePattern::Sets::SET_TO_H_TO_HASH === node.children[1] &&
  true)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/select_by_regexp.rb:59
  def regexp_match?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (captures[0] = sequence4.children[-1]; true))) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.send_type? &&
  true &&
  REGEXP_METHODS === union2.children[-2] &&
  true || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.send_type? &&
  true &&
  REGEXP_METHODS_NEGATED === union2.children[-2] &&
  true || union2.is_a?(::RuboCop::AST::Node) && union2.match_with_lvasgn_type?))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (captures[0] = sequence4.children[-1]; true))) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  true &&
  REGEXP_METHODS === sequence4.children[-2] &&
  true) &&
  :! === union2.children[-1] || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.begin_type? &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 4 &&
  sequence6.send_type? &&
  true &&
  REGEXP_METHODS === sequence6.children[-2] &&
  true)) &&
  :! === union2.children[-1] || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  union2.children[-2].is_a?(::RuboCop::AST::Node) && union2.children[-2].match_with_lvasgn_type? &&
  :! === union2.children[-1] || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.begin_type? &&
  sequence4.children[-1].is_a?(::RuboCop::AST::Node) && sequence4.children[-1].match_with_lvasgn_type?) &&
  :! === union2.children[-1]))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (captures[0] = node.children[-2]; 1 === node.children[-2]) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.send_type? &&
  true &&
  REGEXP_METHODS === union2.children[-2] &&
  true || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.send_type? &&
  true &&
  REGEXP_METHODS_NEGATED === union2.children[-2] &&
  true || union2.is_a?(::RuboCop::AST::Node) && union2.match_with_lvasgn_type?))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (captures[0] = node.children[-2]; 1 === node.children[-2]) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  true &&
  REGEXP_METHODS === sequence4.children[-2] &&
  true) &&
  :! === union2.children[-1] || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.begin_type? &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 4 &&
  sequence6.send_type? &&
  true &&
  REGEXP_METHODS === sequence6.children[-2] &&
  true)) &&
  :! === union2.children[-1] || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  union2.children[-2].is_a?(::RuboCop::AST::Node) && union2.children[-2].match_with_lvasgn_type? &&
  :! === union2.children[-1] || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.begin_type? &&
  sequence4.children[-1].is_a?(::RuboCop::AST::Node) && sequence4.children[-1].match_with_lvasgn_type?) &&
  :! === union2.children[-1]))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.itblock_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (captures[0] = node.children[-2]; true) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.send_type? &&
  true &&
  REGEXP_METHODS === union2.children[-2] &&
  true || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.send_type? &&
  true &&
  REGEXP_METHODS_NEGATED === union2.children[-2] &&
  true || union2.is_a?(::RuboCop::AST::Node) && union2.match_with_lvasgn_type?))) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.itblock_type? &&
  node.children[-3].is_a?(::RuboCop::AST::Node) && node.children[-3].call_type? &&
  (captures[0] = node.children[-2]; true) &&
  (captures[1] = node.children[-1]; (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  true &&
  REGEXP_METHODS === sequence4.children[-2] &&
  true) &&
  :! === union2.children[-1] || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.begin_type? &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 4 &&
  sequence6.send_type? &&
  true &&
  REGEXP_METHODS === sequence6.children[-2] &&
  true)) &&
  :! === union2.children[-1] || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  union2.children[-2].is_a?(::RuboCop::AST::Node) && union2.children[-2].match_with_lvasgn_type? &&
  :! === union2.children[-1] || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.send_type? &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.begin_type? &&
  sequence4.children[-1].is_a?(::RuboCop::AST::Node) && sequence4.children[-1].match_with_lvasgn_type?) &&
  :! === union2.children[-1]))))
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class SignalException
  # rubocop-1.93.0/lib/rubocop/cop/style/signal_exception.rb:120
  def custom_fail_methods(param0)
  
    return enum_for(:custom_fail_methods,param0) unless block_given?
  
    param0.each_node do |node|
      if (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.def_type? &&
  :fail === node.children[0] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.defs_type? &&
  true &&
  :fail === node.children[1] &&
  true)
        yield(node)
      end
    end
    nil
  end
  # rubocop-1.93.0/lib/rubocop/cop/style/signal_exception.rb:117
  def kernel_call?(param0 = self,param1)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Kernel === sequence2.children[-1]) &&
  param1 === node.children[1] &&
  true
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class SlicingWithRange
  # rubocop-1.93.0/lib/rubocop/cop/style/slicing_with_range.rb:73
  def range_from_zero?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.irange_type? &&
  node.children[-2].is_a?(::RuboCop::AST::Node) && node.children[-2].nil_type? &&
  !(node.children[-1].nil?())
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/slicing_with_range.rb:57
  def range_from_zero_till_minus_one?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.irange_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  0 === sequence2.children[-1]) &&
  (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  union2.int_type? &&
  -1 === union2.children[-1] || union2.is_a?(::RuboCop::AST::Node) && union2.nil_type?)) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.erange_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  0 === sequence2.children[-1]) &&
  node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].nil_type?)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/slicing_with_range.rb:65
  def range_till_minus_one?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.irange_type? &&
  !(node.children[-2].nil?()) &&
  (union2 = node.children[-1]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  union2.int_type? &&
  -1 === union2.children[-1] || union2.is_a?(::RuboCop::AST::Node) && union2.nil_type?)) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.erange_type? &&
  !(node.children[-2].nil?()) &&
  node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].nil_type?)
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class StderrPuts
  # rubocop-1.93.0/lib/rubocop/cop/style/stderr_puts.rb:25
  def stderr_puts?(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  (union2 = node.children[0]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 2 &&
  union2.gvar_type? &&
  stderr_gvar?(union2.children[-1]) || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 3 &&
  union2.const_type? &&
  (union4 = union2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :STDERR === union2.children[-1])) &&
  :puts === node.children[1] &&
  (captures[0] = node.children[2]; true) &&
  true
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Style
class StringConcatenation
  # rubocop-1.93.0/lib/rubocop/cop/style/string_concatenation.rb:69
  def string_concatenation?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  node.children[-3].str_type?() &&
  :+ === node.children[-2] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  true &&
  :+ === node.children[-2] &&
  node.children[-1].str_type?())
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class Strip
  # rubocop-1.93.0/lib/rubocop/cop/style/strip.rb:24
  def lstrip_rstrip(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.call_type? &&
  (captures[0] = node.children[-2]; (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  true &&
  :rstrip === sequence2.children[-1])) &&
  :lstrip === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.call_type? &&
  (captures[0] = node.children[-2]; (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  true &&
  :lstrip === sequence2.children[-1])) &&
  :rstrip === node.children[-1])
  block_given? ? yield(captures[0]) : captures[0]
    end
end
end
end
end
module RuboCop
module Cop
module Style
class StructInheritance
  # rubocop-1.93.0/lib/rubocop/cop/style/struct_inheritance.rb:69
  def struct_constructor?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 3 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Struct === sequence2.children[-1]) &&
  :new === node.children[1] &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.block_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.nil?() || union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type?)) &&
  :Struct === sequence4.children[-1]) &&
  :new === sequence2.children[1] &&
  true) &&
  true)
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class SymbolProc
  # rubocop-1.93.0/lib/rubocop/cop/style/symbol_proc.rb:154
  def proc_node?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Proc === sequence2.children[-1]) &&
  :new === node.children[-1]
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/symbol_proc.rb:160
  def symbol_proc?(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (captures[0] = node.children[-3]; symbol_proc_receiver?(node.children[-3])) &&
  (captures[1] = node.children[-2]; (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (unify_var = sequence4.children[-1]; unify_var = unify_var; true)))) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  unify_var === sequence4.children[-1]) &&
  (captures[2] = sequence2.children[-1]; true)) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  (captures[0] = node.children[-3]; symbol_proc_receiver?(node.children[-3])) &&
  (captures[1] = node.children[-2]; 1 === node.children[-2]) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  :_1 === sequence4.children[-1]) &&
  (captures[2] = sequence2.children[-1]; true)) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.itblock_type? &&
  (captures[0] = node.children[-3]; symbol_proc_receiver?(node.children[-3])) &&
  (captures[1] = node.children[-2]; true) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  :it === sequence4.children[-1]) &&
  (captures[2] = sequence2.children[-1]; true)))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/symbol_proc.rb:157
  def symbol_proc_receiver?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 1 &&
  node.call_type? &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 1 &&
  node.super_type? &&
  true || node.is_a?(::RuboCop::AST::Node) && node.zsuper_type?)
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class TallyMethod
  # rubocop-1.93.0/lib/rubocop/cop/style/tally_method.rb:50
  def tally_each_with_object?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  true &&
  :each_with_object === sequence2.children[-2] &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[-3]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.const_type? &&
  (union8 = sequence6.children[-2]; (union8.nil?() || union8.is_a?(::RuboCop::AST::Node) && union8.cbase_type?)) &&
  :Hash === sequence6.children[-1]) &&
  :new === sequence4.children[-2] &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.int_type? &&
  0 === sequence6.children[-1]))) &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (unify_elem = sequence4.children[-1]; unify_elem = unify_elem; true)) &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (unify_hash = sequence4.children[-1]; unify_hash = unify_hash; true))) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.op_asgn_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[-3]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  unify_hash === sequence6.children[-1]) &&
  :[] === sequence4.children[-2] &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  unify_elem === sequence6.children[-1])) &&
  :+ === sequence2.children[-2] &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.int_type? &&
  1 === sequence4.children[-1])) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  true &&
  :each_with_object === sequence2.children[-2] &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[-3]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.const_type? &&
  (union8 = sequence6.children[-2]; (union8.nil?() || union8.is_a?(::RuboCop::AST::Node) && union8.cbase_type?)) &&
  :Hash === sequence6.children[-1]) &&
  :new === sequence4.children[-2] &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.int_type? &&
  0 === sequence6.children[-1]))) &&
  2 === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.op_asgn_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[-3]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  :_2 === sequence6.children[-1]) &&
  :[] === sequence4.children[-2] &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  :_1 === sequence6.children[-1])) &&
  :+ === sequence2.children[-2] &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.int_type? &&
  1 === sequence4.children[-1])))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/tally_method.rb:78
  def tally_group_by_identity_block?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.call_type? &&
  (union2 = node.children[-3]; (union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.block_type? &&
  (sequence4 = union2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  true &&
  :group_by === sequence4.children[-1]) &&
  (sequence4 = union2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.args_type? &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.arg_type? &&
  (unify_x = sequence6.children[-1]; unify_x = unify_x; true))) &&
  (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  unify_x === sequence4.children[-1]) || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.numblock_type? &&
  (sequence4 = union2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  true &&
  :group_by === sequence4.children[-1]) &&
  1 === union2.children[-2] &&
  (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  :_1 === sequence4.children[-1]) || union2.is_a?(::RuboCop::AST::Node) && union2.children.size  + 1 == 4 &&
  union2.itblock_type? &&
  (sequence4 = union2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.call_type? &&
  true &&
  :group_by === sequence4.children[-1]) &&
  :it === union2.children[-2] &&
  (sequence4 = union2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  :it === sequence4.children[-1]))) &&
  :transform_values === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.block_pass_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.sym_type? &&
  COUNTING_METHODS === sequence4.children[-1]))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/tally_method.rb:69
  def tally_group_by_symbol?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.call_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  true &&
  :group_by === sequence2.children[-2] &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.block_pass_type? &&
  (sequence6 = sequence4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.sym_type? &&
  :itself === sequence6.children[-1]))) &&
  :transform_values === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.block_pass_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.sym_type? &&
  COUNTING_METHODS === sequence4.children[-1]))
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/tally_method.rb:92
  def tally_group_by_transform_block?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.block_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (union4 = sequence2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 4 &&
  union4.call_type? &&
  true &&
  :group_by === union4.children[-2] &&
  (sequence6 = union4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.block_pass_type? &&
  (sequence8 = sequence6.children[-1]; sequence8.is_a?(::RuboCop::AST::Node) && sequence8.children.size  + 1 == 2 &&
  sequence8.sym_type? &&
  :itself === sequence8.children[-1])) || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 4 &&
  union4.block_type? &&
  (sequence6 = union4.children[-3]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.call_type? &&
  true &&
  :group_by === sequence6.children[-1]) &&
  (sequence6 = union4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.args_type? &&
  (sequence8 = sequence6.children[-1]; sequence8.is_a?(::RuboCop::AST::Node) && sequence8.children.size  + 1 == 2 &&
  sequence8.arg_type? &&
  (unify_x = sequence8.children[-1]; unify_x = unify_x; true))) &&
  (sequence6 = union4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  unify_x === sequence6.children[-1]) || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 4 &&
  union4.numblock_type? &&
  (sequence6 = union4.children[-3]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.call_type? &&
  true &&
  :group_by === sequence6.children[-1]) &&
  1 === union4.children[-2] &&
  (sequence6 = union4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  :_1 === sequence6.children[-1]) || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 4 &&
  union4.itblock_type? &&
  (sequence6 = union4.children[-3]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.call_type? &&
  true &&
  :group_by === sequence6.children[-1]) &&
  :it === union4.children[-2] &&
  (sequence6 = union4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  :it === sequence6.children[-1]))) &&
  :transform_values === sequence2.children[-1]) &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.arg_type? &&
  (unify_v = sequence4.children[-1]; unify_v = unify_v; true))) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  unify_v === sequence4.children[-1]) &&
  COUNTING_METHODS === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.numblock_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (union4 = sequence2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 4 &&
  union4.call_type? &&
  true &&
  :group_by === union4.children[-2] &&
  (sequence6 = union4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.block_pass_type? &&
  (sequence8 = sequence6.children[-1]; sequence8.is_a?(::RuboCop::AST::Node) && sequence8.children.size  + 1 == 2 &&
  sequence8.sym_type? &&
  :itself === sequence8.children[-1])) || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 4 &&
  union4.block_type? &&
  (sequence6 = union4.children[-3]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.call_type? &&
  true &&
  :group_by === sequence6.children[-1]) &&
  (sequence6 = union4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.args_type? &&
  (sequence8 = sequence6.children[-1]; sequence8.is_a?(::RuboCop::AST::Node) && sequence8.children.size  + 1 == 2 &&
  sequence8.arg_type? &&
  (unify_x = sequence8.children[-1]; unify_x = unify_x; true))) &&
  (sequence6 = union4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  unify_x === sequence6.children[-1]) || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 4 &&
  union4.numblock_type? &&
  (sequence6 = union4.children[-3]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.call_type? &&
  true &&
  :group_by === sequence6.children[-1]) &&
  1 === union4.children[-2] &&
  (sequence6 = union4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  :_1 === sequence6.children[-1]) || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 4 &&
  union4.itblock_type? &&
  (sequence6 = union4.children[-3]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.call_type? &&
  true &&
  :group_by === sequence6.children[-1]) &&
  :it === union4.children[-2] &&
  (sequence6 = union4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  :it === sequence6.children[-1]))) &&
  :transform_values === sequence2.children[-1]) &&
  1 === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  :_1 === sequence4.children[-1]) &&
  COUNTING_METHODS === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.itblock_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (union4 = sequence2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 4 &&
  union4.call_type? &&
  true &&
  :group_by === union4.children[-2] &&
  (sequence6 = union4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.block_pass_type? &&
  (sequence8 = sequence6.children[-1]; sequence8.is_a?(::RuboCop::AST::Node) && sequence8.children.size  + 1 == 2 &&
  sequence8.sym_type? &&
  :itself === sequence8.children[-1])) || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 4 &&
  union4.block_type? &&
  (sequence6 = union4.children[-3]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.call_type? &&
  true &&
  :group_by === sequence6.children[-1]) &&
  (sequence6 = union4.children[-2]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.args_type? &&
  (sequence8 = sequence6.children[-1]; sequence8.is_a?(::RuboCop::AST::Node) && sequence8.children.size  + 1 == 2 &&
  sequence8.arg_type? &&
  (unify_x = sequence8.children[-1]; unify_x = unify_x; true))) &&
  (sequence6 = union4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  unify_x === sequence6.children[-1]) || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 4 &&
  union4.numblock_type? &&
  (sequence6 = union4.children[-3]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.call_type? &&
  true &&
  :group_by === sequence6.children[-1]) &&
  1 === union4.children[-2] &&
  (sequence6 = union4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  :_1 === sequence6.children[-1]) || union4.is_a?(::RuboCop::AST::Node) && union4.children.size  + 1 == 4 &&
  union4.itblock_type? &&
  (sequence6 = union4.children[-3]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.call_type? &&
  true &&
  :group_by === sequence6.children[-1]) &&
  :it === union4.children[-2] &&
  (sequence6 = union4.children[-1]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 2 &&
  sequence6.lvar_type? &&
  :it === sequence6.children[-1]))) &&
  :transform_values === sequence2.children[-1]) &&
  :it === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  :it === sequence4.children[-1]) &&
  COUNTING_METHODS === sequence2.children[-1]))
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class TimeNow
  # rubocop-1.93.0/lib/rubocop/cop/style/time_now.rb:26
  def time_new?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.call_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.nil?() || union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type?)) &&
  :Time === sequence2.children[-1]) &&
  :new === node.children[-1]
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class TrivialAccessors
  # rubocop-1.93.0/lib/rubocop/cop/style/trivial_accessors.rb:190
  def looks_like_trivial_writer?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.def_type? &&
  true &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 1 &&
  sequence4.arg_type? &&
  true)) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.ivasgn_type? &&
  true &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  true)) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 5 &&
  node.defs_type? &&
  true &&
  true &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.args_type? &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 1 &&
  sequence4.arg_type? &&
  true)) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.ivasgn_type? &&
  true &&
  (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 2 &&
  sequence4.lvar_type? &&
  true)))
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class UnpackFirst
  # rubocop-1.93.0/lib/rubocop/cop/style/unpack_first.rb:30
  def unpack_and_first_element?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.call_type? &&
  (captures[0] = node.children[-2]; (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 1 &&
  true &&
  true) &&
  :unpack === sequence2.children[-2] &&
  (captures[1] = sequence2.children[-1]; (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 1 &&
  true &&
  true)))) &&
  :first === node.children[-1] || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.call_type? &&
  (captures[0] = node.children[-3]; (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 1 &&
  true &&
  true) &&
  :unpack === sequence2.children[-2] &&
  (captures[1] = sequence2.children[-1]; (sequence4 = sequence2.children[-1]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 1 &&
  true &&
  true)))) &&
  ::RuboCop::AST::NodePattern::Sets::SET__AT_SLICE === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  0 === sequence2.children[-1]))
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class YAMLFileRead
  # rubocop-1.93.0/lib/rubocop/cop/style/yaml_file_read.rb:34
  def yaml_file_read?(param0 = self)
    node = param0
    captures = Array.new(2)
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.const_type? &&
  (union4 = sequence2.children[-2]; (union4.is_a?(::RuboCop::AST::Node) && union4.cbase_type? || union4.nil?())) &&
  :YAML === sequence2.children[-1]) &&
  true &&
  (sequence2 = node.children[2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 4 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[-3]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 3 &&
  sequence4.const_type? &&
  (union6 = sequence4.children[-2]; (union6.is_a?(::RuboCop::AST::Node) && union6.cbase_type? || union6.nil?())) &&
  :File === sequence4.children[-1]) &&
  :read === sequence2.children[-2] &&
  (captures[0] = sequence2.children[-1]; true)) &&
  true && (captures[1] = node.children[3...node.children.size - 0])
  block_given? ? yield(*captures) : captures
    end
end
end
end
end
module RuboCop
module Cop
module Style
class YodaCondition
  # rubocop-1.93.0/lib/rubocop/cop/style/yoda_condition.rb:96
  def file_constant_equal_program_name?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  source_file_path_constant?(node.children[-3]) &&
  ::RuboCop::AST::NodePattern::Sets::SET___2 === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.gvar_type? &&
  program_name?(sequence2.children[-1]))
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module Style
class ZeroLengthPredicate
  # rubocop-1.93.0/lib/rubocop/cop/style/zero_length_predicate.rb:149
  def non_polymorphic_collection?(param0 = self)
    node = param0
  
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 2 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 == 4 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[-3]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.const_type? &&
  (union8 = sequence6.children[-2]; (union8.nil?() || union8.is_a?(::RuboCop::AST::Node) && union8.cbase_type?)) &&
  :File === sequence6.children[-1]) &&
  :stat === sequence4.children[-2] &&
  true) &&
  true) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 2 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 3 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[0]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.const_type? &&
  (union8 = sequence6.children[-2]; (union8.nil?() || union8.is_a?(::RuboCop::AST::Node) && union8.cbase_type?)) &&
  ::RuboCop::AST::NodePattern::Sets::SET_FILE_TEMPFILE_STRINGIO === sequence6.children[-1]) &&
  ::RuboCop::AST::NodePattern::Sets::SET_NEW_OPEN === sequence4.children[1] &&
  true) &&
  true) &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 2 &&
  node.send_type? &&
  (sequence2 = node.children[0]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 >= 2 &&
  sequence2.send_type? &&
  (sequence4 = sequence2.children[0]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 3 &&
  sequence4.send_type? &&
  (sequence6 = sequence4.children[0]; sequence6.is_a?(::RuboCop::AST::Node) && sequence6.children.size  + 1 == 3 &&
  sequence6.const_type? &&
  (sequence8 = sequence6.children[-2]; sequence8.is_a?(::RuboCop::AST::Node) && sequence8.children.size  + 1 == 3 &&
  sequence8.const_type? &&
  (union10 = sequence8.children[-2]; (union10.nil?() || union10.is_a?(::RuboCop::AST::Node) && union10.cbase_type?)) &&
  :File === sequence8.children[-1]) &&
  :Stat === sequence6.children[-1]) &&
  :new === sequence4.children[1] &&
  true) &&
  true) &&
  true)
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/zero_length_predicate.rb:116
  def nonzero_length_comparison(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.call_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 1 &&
  true &&
  true) &&
  (captures[0] = sequence2.children[-1]; ::RuboCop::AST::NodePattern::Sets::SET_LENGTH_SIZE === sequence2.children[-1])) &&
  (captures[1] = node.children[-2]; ::RuboCop::AST::NodePattern::Sets::SET___8 === node.children[-2]) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  (captures[2] = sequence2.children[-1]; 0 === sequence2.children[-1])) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.call_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  (captures[0] = sequence2.children[-1]; 0 === sequence2.children[-1])) &&
  (captures[1] = node.children[-2]; ::RuboCop::AST::NodePattern::Sets::SET___9 === node.children[-2]) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 1 &&
  true &&
  true) &&
  (captures[2] = sequence2.children[-1]; ::RuboCop::AST::NodePattern::Sets::SET_LENGTH_SIZE === sequence2.children[-1])))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/zero_length_predicate.rb:140
  def other_length_node(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.call_type? &&
  (captures[0] = node.children[-3]; (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  true &&
  true)) &&
  true &&
  true || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.call_type? &&
  true &&
  true &&
  (captures[0] = node.children[-1]; (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  true &&
  true)))
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/zero_length_predicate.rb:108
  def zero_length_comparison(param0 = self)
    node = param0
    captures = Array.new(3)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.call_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 1 &&
  true &&
  true) &&
  (captures[0] = sequence2.children[-1]; ::RuboCop::AST::NodePattern::Sets::SET_LENGTH_SIZE === sequence2.children[-1])) &&
  (captures[1] = node.children[-2]; :== === node.children[-2]) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  (captures[2] = sequence2.children[-1]; 0 === sequence2.children[-1])) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.call_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  (captures[0] = sequence2.children[-1]; 0 === sequence2.children[-1])) &&
  (captures[1] = node.children[-2]; :== === node.children[-2]) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 1 &&
  true &&
  true) &&
  (captures[2] = sequence2.children[-1]; ::RuboCop::AST::NodePattern::Sets::SET_LENGTH_SIZE === sequence2.children[-1])) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.call_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 1 &&
  true &&
  true) &&
  (captures[0] = sequence2.children[-1]; ::RuboCop::AST::NodePattern::Sets::SET_LENGTH_SIZE === sequence2.children[-1])) &&
  (captures[1] = node.children[-2]; :< === node.children[-2]) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  (captures[2] = sequence2.children[-1]; 1 === sequence2.children[-1])) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.call_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  (captures[0] = sequence2.children[-1]; 1 === sequence2.children[-1])) &&
  (captures[1] = node.children[-2]; :> === node.children[-2]) &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 1 &&
  true &&
  true) &&
  (captures[2] = sequence2.children[-1]; ::RuboCop::AST::NodePattern::Sets::SET_LENGTH_SIZE === sequence2.children[-1])))
  block_given? ? yield(*captures) : captures
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/zero_length_predicate.rb:132
  def zero_length_node(param0 = self)
    node = param0
    captures = Array.new(1)
    return unless (node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (captures[0] = node.children[-3]; (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  true &&
  true)) &&
  :== === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  0 === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  0 === sequence2.children[-1]) &&
  :== === node.children[-2] &&
  (captures[0] = node.children[-1]; (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  true &&
  true)) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (captures[0] = node.children[-3]; (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  true &&
  true)) &&
  :< === node.children[-2] &&
  (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  1 === sequence2.children[-1]) || node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  (sequence2 = node.children[-3]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 2 &&
  sequence2.int_type? &&
  1 === sequence2.children[-1]) &&
  :> === node.children[-2] &&
  (captures[0] = node.children[-1]; (sequence2 = node.children[-1]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  true &&
  true)))
  block_given? ? yield(captures[0]) : captures[0]
    end
  # rubocop-1.93.0/lib/rubocop/cop/style/zero_length_predicate.rb:103
  def zero_length_predicate?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.call_type? &&
  (sequence2 = node.children[-2]; sequence2.is_a?(::RuboCop::AST::Node) && sequence2.children.size  + 1 == 3 &&
  sequence2.call_type? &&
  (sequence4 = sequence2.children[-2]; sequence4.is_a?(::RuboCop::AST::Node) && sequence4.children.size  + 1 >= 1 &&
  true &&
  true) &&
  ::RuboCop::AST::NodePattern::Sets::SET_LENGTH_SIZE === sequence2.children[-1]) &&
  :zero? === node.children[-1]
  block_given? ? yield() : true
    end
end
end
end
end
module RuboCop
module Cop
module VisibilityHelp
  # rubocop-1.93.0/lib/rubocop/cop/mixin/visibility_help.rb:57
  def visibility_block?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 3 &&
  node.send_type? &&
  node.children[-2].nil?() &&
  VISIBILITY_SCOPES === node.children[-1]
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/mixin/visibility_help.rb:62
  def visibility_inline_on_def?(param0 = self)
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 == 4 &&
  node.send_type? &&
  node.children[-3].nil?() &&
  VISIBILITY_SCOPES === node.children[-2] &&
  node.children[-1].is_a?(::RuboCop::AST::Node) && node.children[-1].def_type?
  block_given? ? yield() : true
    end
  # rubocop-1.93.0/lib/rubocop/cop/mixin/visibility_help.rb:68
  def visibility_inline_on_method_name?(param0 = self,method_name: )
    node = param0
  
    return unless node.is_a?(::RuboCop::AST::Node) && node.children.size  + 1 >= 4 &&
  node.send_type? &&
  node.children[0].nil?() &&
  VISIBILITY_SCOPES === node.children[1] &&
  (cur_child = node.children[cur_index = 2]; cur_child || true) && (matched2 = {}; true) &&
  (node.children.size  - cur_index - 0).times do
    break node.children.size  - cur_index <= 0 && cur_index - 2 >= 1 unless case
  when !matched2[0] && cur_child.is_a?(::RuboCop::AST::Node) && cur_child.children.size  + 1 == 2 &&
  cur_child.sym_type? &&
  method_name === cur_child.children[-1] then matched2[0] = true
  else true
  end \
   && (cur_child = node.children[cur_index +=1]; cur_child || true)
  end \
   &&
  matched2.size == 1 \
  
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
  def trigger_responding_cops__after_def(node)
    callbacks_for(:after_def).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_def(node)
      end
    end
  end
  private :trigger_responding_cops__after_def
  def trigger_responding_cops__after_defined?(node)
    callbacks_for(:after_defined?).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.after_defined?(node)
      end
    end
  end
  private :trigger_responding_cops__after_defined?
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
  def trigger_responding_cops__on_def(node)
    callbacks_for(:on_def).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_def(node)
      end
    end
  end
  private :trigger_responding_cops__on_def
  def trigger_responding_cops__on_defined?(node)
    callbacks_for(:on_defined?).each do |cop|
      with_cop_error_handling(cop, node) do
        cop.on_defined?(node)
      end
    end
  end
  private :trigger_responding_cops__on_defined?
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
module RuboCop
module AST
module Traversal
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
class RuboCop::Cop::Bundler::DuplicatedGem
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Bundler::DuplicatedGroup
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Bundler::GemFilename
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Bundler::InsecureProtocolSource
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Bundler::OrderedGems
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Gemspec::AddRuntimeDependency
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Gemspec::AttributeAssignment
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Gemspec::DeprecatedAttributeAssignment
  def self.callbacks_needed
    [:on_block]
  end
end
class RuboCop::Cop::Gemspec::DevelopmentDependencies
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Gemspec::DuplicatedAssignment
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Gemspec::OrderedDependencies
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Gemspec::RequireMFA
  def self.callbacks_needed
    [:on_block]
  end
end
class RuboCop::Cop::Gemspec::RequiredRubyVersion
  def self.callbacks_needed
    [:on_new_investigation, :on_send]
  end
end
class RuboCop::Cop::Layout::AccessModifierIndentation
  def self.callbacks_needed
    [:on_module, :on_sclass, :on_class, :on_block]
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
    [:on_and_asgn, :on_send, :on_lvasgn, :on_ivasgn, :on_cvasgn, :on_gvasgn, :on_masgn, :on_casgn, :on_op_asgn, :on_or_asgn]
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
    [:on_numblock, :on_itblock, :on_block]
  end
end
class RuboCop::Cop::Layout::CaseIndentation
  def self.callbacks_needed
    [:on_case_match, :on_case]
  end
end
class RuboCop::Cop::Layout::ClosingHeredocIndentation
  def self.callbacks_needed
    [:on_heredoc, :on_str, :on_dstr, :on_xstr]
  end
end
class RuboCop::Cop::Layout::ClosingParenthesisIndentation
  def self.callbacks_needed
    [:on_begin, :on_def, :on_defs, :on_send, :on_csend]
  end
end
class RuboCop::Cop::Layout::CommentIndentation
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Layout::ConditionPosition
  def self.callbacks_needed
    [:on_while, :on_if, :on_until]
  end
end
class RuboCop::Cop::Layout::DefEndAlignment
  def self.callbacks_needed
    [:on_defs, :on_send, :on_def]
  end
end
class RuboCop::Cop::Layout::DotPosition
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Layout::ElseAlignment
  def self.callbacks_needed
    [:on_case_match, :on_if, :on_csend, :on_case, :on_rescue, :on_and_asgn, :on_send, :on_lvasgn, :on_ivasgn, :on_cvasgn, :on_gvasgn, :on_masgn, :on_casgn, :on_op_asgn, :on_or_asgn]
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
    [:on_new_investigation, :on_send]
  end
end
class RuboCop::Cop::Layout::EmptyLinesAroundAccessModifier
  def self.callbacks_needed
    [:on_class, :on_block, :on_module, :on_sclass, :on_itblock, :on_numblock, :on_send]
  end
end
class RuboCop::Cop::Layout::EmptyLinesAroundArguments
  def self.callbacks_needed
    [:on_send, :on_csend]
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
    [:on_numblock, :on_itblock, :on_block]
  end
end
class RuboCop::Cop::Layout::EmptyLinesAroundClassBody
  def self.callbacks_needed
    [:on_sclass, :on_class]
  end
end
class RuboCop::Cop::Layout::EmptyLinesAroundExceptionHandlingKeywords
  def self.callbacks_needed
    [:on_kwbegin, :on_def, :on_block, :on_numblock, :on_itblock, :on_defs]
  end
end
class RuboCop::Cop::Layout::EmptyLinesAroundMethodBody
  def self.callbacks_needed
    [:on_defs, :on_def]
  end
end
class RuboCop::Cop::Layout::EmptyLinesAroundModuleBody
  def self.callbacks_needed
    [:on_module]
  end
end
class RuboCop::Cop::Layout::EndAlignment
  def self.callbacks_needed
    [:on_case_match, :on_class, :on_if, :on_until, :on_module, :on_sclass, :on_csend, :on_while, :on_case, :on_and_asgn, :on_send, :on_lvasgn, :on_ivasgn, :on_cvasgn, :on_gvasgn, :on_masgn, :on_casgn, :on_op_asgn, :on_or_asgn]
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
    [:on_super, :on_send, :on_csend]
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
    [:on_defs, :on_def]
  end
end
class RuboCop::Cop::Layout::HashAlignment
  def self.callbacks_needed
    [:on_super, :on_yield, :on_send, :on_csend, :on_hash]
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
    [:on_begin, :on_kwbegin, :on_case, :on_rescue, :on_resbody, :on_ensure, :on_for, :on_case_match, :on_class, :on_def, :on_if, :on_block, :on_numblock, :on_itblock, :on_defs, :on_send, :on_csend, :on_while, :on_until, :on_module, :on_sclass, :on_and_asgn, :on_lvasgn, :on_ivasgn, :on_cvasgn, :on_gvasgn, :on_masgn, :on_casgn, :on_op_asgn, :on_or_asgn]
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
    [:on_def, :on_block, :on_numblock, :on_itblock, :on_defs, :on_send, :on_csend, :on_str, :on_potential_breakable_node, :on_new_investigation, :on_investigation_end, :on_dstr, :on_array, :on_hash]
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
    [:on_send, :on_csend]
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
    [:on_defs, :on_def]
  end
end
class RuboCop::Cop::Layout::RescueEnsureAlignment
  def self.callbacks_needed
    [:on_new_investigation, :on_resbody, :on_ensure]
  end
end
class RuboCop::Cop::Layout::SpaceAfterColon
  def self.callbacks_needed
    [:on_pair, :on_kwoptarg]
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
    [:on_super, :on_yield, :on_or, :on_and, :on_kwbegin, :on_return, :on_break, :on_next, :on_case, :on_rescue, :on_resbody, :on_ensure, :on_for, :on_when, :on_case_match, :on_in_pattern, :on_match_pattern, :on_match_pattern_p, :on_if, :on_block, :on_numblock, :on_itblock, :on_send, :on_zsuper, :on_defined?, :on_if_guard, :on_unless_guard, :on_preexe, :on_postexe, :on_while, :on_until]
  end
end
class RuboCop::Cop::Layout::SpaceAroundMethodCallOperator
  def self.callbacks_needed
    [:on_send, :on_csend, :on_const]
  end
end
class RuboCop::Cop::Layout::SpaceAroundOperators
  def self.callbacks_needed
    [:on_or_asgn, :on_or, :on_and, :on_match_alt, :on_match_as, :on_resbody, :on_match_pattern, :on_casgn, :on_class, :on_def, :on_op_asgn, :on_if, :on_defs, :on_send, :on_lvasgn, :on_setter_method, :on_assignment, :on_binary, :on_gvasgn, :on_ivasgn, :on_cvasgn, :on_sclass, :on_pair, :on_masgn, :on_and_asgn]
  end
end
class RuboCop::Cop::Layout::SpaceBeforeBlockBraces
  def self.callbacks_needed
    [:on_numblock, :on_itblock, :on_block]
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
    [:on_send, :on_csend]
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
    [:on_xstr, :on_array, :on_percent_literal]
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
    [:on_interpolation, :on_dstr, :on_dsym, :on_xstr, :on_regexp, :on_node_with_interpolations]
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
class RuboCop::Cop::Lint::AmbiguousAssignment
  def self.callbacks_needed
    [:on_csend, :on_and_asgn, :on_send, :on_lvasgn, :on_ivasgn, :on_cvasgn, :on_gvasgn, :on_masgn, :on_casgn, :on_op_asgn, :on_or_asgn]
  end
end
class RuboCop::Cop::Lint::AmbiguousBlockAssociation
  def self.callbacks_needed
    [:on_numblock, :on_itblock, :on_send, :on_csend, :on_block]
  end
end
class RuboCop::Cop::Lint::AmbiguousOperator
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Lint::AmbiguousOperatorPrecedence
  def self.callbacks_needed
    [:on_send, :on_and]
  end
end
class RuboCop::Cop::Lint::AmbiguousRange
  def self.callbacks_needed
    [:on_irange, :on_erange]
  end
end
class RuboCop::Cop::Lint::AmbiguousRegexpLiteral
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Lint::ArgumentMismatch
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Lint::ArrayLiteralInRegexp
  def self.callbacks_needed
    [:on_interpolation, :on_dstr, :on_dsym, :on_xstr, :on_regexp, :on_node_with_interpolations]
  end
end
class RuboCop::Cop::Lint::AssignmentInCondition
  def self.callbacks_needed
    [:on_until, :on_if, :on_while]
  end
end
class RuboCop::Cop::Lint::BigDecimalNew
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::BinaryOperatorWithIdenticalOperands
  def self.callbacks_needed
    [:on_or, :on_and, :on_send]
  end
end
class RuboCop::Cop::Lint::BooleanSymbol
  def self.callbacks_needed
    [:on_sym]
  end
end
class RuboCop::Cop::Lint::CircularArgumentReference
  def self.callbacks_needed
    [:on_optarg, :on_kwoptarg]
  end
end
class RuboCop::Cop::Lint::ConstantDefinitionInBlock
  def self.callbacks_needed
    [:on_module, :on_casgn, :on_class]
  end
end
class RuboCop::Cop::Lint::ConstantOverwrittenInRescue
  def self.callbacks_needed
    [:on_resbody]
  end
end
class RuboCop::Cop::Lint::ConstantReassignment
  def self.callbacks_needed
    [:on_casgn, :on_class, :on_module, :on_send]
  end
end
class RuboCop::Cop::Lint::CopDirectiveSyntax
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Lint::DataDefineOverride
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::Debugger
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::DeprecatedClassMethods
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::DeprecatedConstants
  def self.callbacks_needed
    [:on_const]
  end
end
class RuboCop::Cop::Lint::DeprecatedOpenSSLConstant
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::DeprecatedReference
  def self.callbacks_needed
    [:on_const, :on_new_investigation, :on_send, :on_csend]
  end
end
class RuboCop::Cop::Lint::DisjunctiveAssignmentInConstructor
  def self.callbacks_needed
    [:on_def]
  end
end
class RuboCop::Cop::Lint::DuplicateBranch
  def self.callbacks_needed
    [:on_case_match, :on_branching_statement, :on_if, :on_case, :on_rescue]
  end
end
class RuboCop::Cop::Lint::DuplicateCaseCondition
  def self.callbacks_needed
    [:on_case]
  end
end
class RuboCop::Cop::Lint::DuplicateElsifCondition
  def self.callbacks_needed
    [:on_if]
  end
end
class RuboCop::Cop::Lint::DuplicateHashKey
  def self.callbacks_needed
    [:on_hash]
  end
end
class RuboCop::Cop::Lint::DuplicateMagicComment
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Lint::DuplicateMatchPattern
  def self.callbacks_needed
    [:on_case_match]
  end
end
class RuboCop::Cop::Lint::DuplicateMethods
  def self.callbacks_needed
    [:on_undef, :on_alias, :on_def, :on_defs, :on_send, :on_new_investigation]
  end
end
class RuboCop::Cop::Lint::DuplicateRegexpCharacterClassElement
  def self.callbacks_needed
    [:on_regexp]
  end
end
class RuboCop::Cop::Lint::DuplicateRequire
  def self.callbacks_needed
    [:on_send, :on_new_investigation]
  end
end
class RuboCop::Cop::Lint::DuplicateRescueException
  def self.callbacks_needed
    [:on_rescue]
  end
end
class RuboCop::Cop::Lint::DuplicateSetElement
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Lint::EachWithObjectArgument
  def self.callbacks_needed
    [:on_csend, :on_send]
  end
end
class RuboCop::Cop::Lint::ElseLayout
  def self.callbacks_needed
    [:on_if]
  end
end
class RuboCop::Cop::Lint::EmptyBlock
  def self.callbacks_needed
    [:on_block]
  end
end
class RuboCop::Cop::Lint::EmptyClass
  def self.callbacks_needed
    [:on_sclass, :on_class]
  end
end
class RuboCop::Cop::Lint::EmptyConditionalBody
  def self.callbacks_needed
    [:on_if]
  end
end
class RuboCop::Cop::Lint::EmptyEnsure
  def self.callbacks_needed
    [:on_ensure]
  end
end
class RuboCop::Cop::Lint::EmptyExpression
  def self.callbacks_needed
    [:on_begin]
  end
end
class RuboCop::Cop::Lint::EmptyFile
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Lint::EmptyInPattern
  def self.callbacks_needed
    [:on_case_match]
  end
end
class RuboCop::Cop::Lint::EmptyInterpolation
  def self.callbacks_needed
    [:on_interpolation, :on_dstr, :on_dsym, :on_xstr, :on_regexp, :on_node_with_interpolations]
  end
end
class RuboCop::Cop::Lint::EmptyWhen
  def self.callbacks_needed
    [:on_case]
  end
end
class RuboCop::Cop::Lint::EnsureReturn
  def self.callbacks_needed
    [:on_ensure]
  end
end
class RuboCop::Cop::Lint::ErbNewArguments
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::FlipFlop
  def self.callbacks_needed
    [:on_eflipflop, :on_iflipflop]
  end
end
class RuboCop::Cop::Lint::FloatComparison
  def self.callbacks_needed
    [:on_send, :on_csend, :on_case]
  end
end
class RuboCop::Cop::Lint::FloatOutOfRange
  def self.callbacks_needed
    [:on_float]
  end
end
class RuboCop::Cop::Lint::FormatParameterMismatch
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::HashCompareByIdentity
  def self.callbacks_needed
    [:on_csend, :on_send]
  end
end
class RuboCop::Cop::Lint::HashNewWithKeywordArgumentsAsDefault
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::IdentityComparison
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::ImplicitStringConcatenation
  def self.callbacks_needed
    [:on_dstr]
  end
end
class RuboCop::Cop::Lint::IncompatibleIoSelectWithFiberScheduler
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::IneffectiveAccessModifier
  def self.callbacks_needed
    [:on_module, :on_class]
  end
end
class RuboCop::Cop::Lint::InheritException
  def self.callbacks_needed
    [:on_send, :on_class]
  end
end
class RuboCop::Cop::Lint::InterpolationCheck
  def self.callbacks_needed
    [:on_str, :on_dstr]
  end
end
class RuboCop::Cop::Lint::ItWithoutArgumentsInBlock
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::LambdaWithoutLiteralBlock
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::LiteralAsCondition
  def self.callbacks_needed
    [:on_or, :on_and, :on_while_post, :on_until_post, :on_case, :on_case_match, :on_if, :on_while, :on_until, :on_send]
  end
end
class RuboCop::Cop::Lint::LiteralAssignmentInCondition
  def self.callbacks_needed
    [:on_if, :on_until, :on_while]
  end
end
class RuboCop::Cop::Lint::LiteralInInterpolation
  def self.callbacks_needed
    [:on_interpolation, :on_dstr, :on_dsym, :on_xstr, :on_regexp, :on_node_with_interpolations]
  end
end
class RuboCop::Cop::Lint::Loop
  def self.callbacks_needed
    [:on_while_post, :on_until_post]
  end
end
class RuboCop::Cop::Lint::MisplacedMagicComment
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Lint::MissingCopEnableDirective
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Lint::MissingSuper
  def self.callbacks_needed
    [:on_defs, :on_def]
  end
end
class RuboCop::Cop::Lint::MixedCaseRange
  def self.callbacks_needed
    [:on_irange, :on_erange, :on_regexp]
  end
end
class RuboCop::Cop::Lint::MixedRegexpCaptureTypes
  def self.callbacks_needed
    [:on_regexp]
  end
end
class RuboCop::Cop::Lint::MultipleComparison
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::NameTypo
  def self.callbacks_needed
    [:on_const, :on_new_investigation, :on_send, :on_csend]
  end
end
class RuboCop::Cop::Lint::NestedMethodDefinition
  def self.callbacks_needed
    [:on_defs, :on_def]
  end
end
class RuboCop::Cop::Lint::NestedPercentLiteral
  def self.callbacks_needed
    [:on_percent_literal, :on_array]
  end
end
class RuboCop::Cop::Lint::NextWithoutAccumulator
  def self.callbacks_needed
    [:on_numblock, :on_itblock, :on_block_body_of_reduce, :on_block]
  end
end
class RuboCop::Cop::Lint::NoReturnInBeginEndBlocks
  def self.callbacks_needed
    [:on_lvasgn, :on_ivasgn, :on_cvasgn, :on_gvasgn, :on_or_asgn, :on_casgn, :on_op_asgn]
  end
end
class RuboCop::Cop::Lint::NonAtomicFileOperation
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::NonDeterministicRequireOrder
  def self.callbacks_needed
    [:on_block_pass, :on_block, :on_numblock]
  end
end
class RuboCop::Cop::Lint::NonLocalExitFromIterator
  def self.callbacks_needed
    [:on_return]
  end
end
class RuboCop::Cop::Lint::NumberedParameterAssignment
  def self.callbacks_needed
    [:on_lvasgn]
  end
end
class RuboCop::Cop::Lint::NumericOperationWithConstantResult
  def self.callbacks_needed
    [:on_send, :on_csend, :on_op_asgn]
  end
end
class RuboCop::Cop::Lint::OrAssignmentToConstant
  def self.callbacks_needed
    [:on_or_asgn]
  end
end
class RuboCop::Cop::Lint::OrderedMagicComments
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Lint::OutOfRangeRegexpRef
  def self.callbacks_needed
    [:on_when, :on_in_pattern, :after_send, :after_csend, :on_match_with_lvasgn, :on_new_investigation, :on_nth_ref]
  end
end
class RuboCop::Cop::Lint::ParenthesesAsGroupedExpression
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Lint::PercentStringArray
  def self.callbacks_needed
    [:on_array, :on_percent_literal]
  end
end
class RuboCop::Cop::Lint::PercentSymbolArray
  def self.callbacks_needed
    [:on_array, :on_percent_literal]
  end
end
class RuboCop::Cop::Lint::RaiseException
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::RandOne
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::RedundantCopEnableDirective
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Lint::RedundantDirGlobSort
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::RedundantRegexpQuantifiers
  def self.callbacks_needed
    [:on_regexp]
  end
end
class RuboCop::Cop::Lint::RedundantRequireStatement
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::RedundantSafeNavigation
  def self.callbacks_needed
    [:on_csend, :on_or]
  end
end
class RuboCop::Cop::Lint::RedundantSplatExpansion
  def self.callbacks_needed
    [:on_splat]
  end
end
class RuboCop::Cop::Lint::RedundantStringCoercion
  def self.callbacks_needed
    [:on_interpolation, :on_send, :on_dstr, :on_dsym, :on_xstr, :on_regexp, :on_node_with_interpolations]
  end
end
class RuboCop::Cop::Lint::RedundantTypeConversion
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Lint::RedundantWithIndex
  def self.callbacks_needed
    [:on_numblock, :on_itblock, :on_block]
  end
end
class RuboCop::Cop::Lint::RedundantWithObject
  def self.callbacks_needed
    [:on_numblock, :on_itblock, :on_block]
  end
end
class RuboCop::Cop::Lint::RefinementImportMethods
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::RegexpAsCondition
  def self.callbacks_needed
    [:on_match_current_line]
  end
end
class RuboCop::Cop::Lint::RequireParentheses
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Lint::RequireRangeParentheses
  def self.callbacks_needed
    [:on_erange, :on_irange]
  end
end
class RuboCop::Cop::Lint::RequireRelativeSelfPath
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::RescueException
  def self.callbacks_needed
    [:on_resbody]
  end
end
class RuboCop::Cop::Lint::RescueType
  def self.callbacks_needed
    [:on_resbody]
  end
end
class RuboCop::Cop::Lint::ReturnInVoidContext
  def self.callbacks_needed
    [:on_return]
  end
end
class RuboCop::Cop::Lint::SafeNavigationChain
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::SafeNavigationConsistency
  def self.callbacks_needed
    [:on_or, :on_and]
  end
end
class RuboCop::Cop::Lint::SafeNavigationWithEmpty
  def self.callbacks_needed
    [:on_if]
  end
end
class RuboCop::Cop::Lint::ScriptPermission
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Lint::SelfAssignment
  def self.callbacks_needed
    [:on_lvasgn, :on_ivasgn, :on_cvasgn, :on_gvasgn, :on_casgn, :on_send, :on_csend, :on_masgn, :on_or_asgn, :on_and_asgn]
  end
end
class RuboCop::Cop::Lint::SendWithMixinArgument
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::ShadowedArgument
  def self.callbacks_needed
    [:after_leaving_scope]
  end
end
class RuboCop::Cop::Lint::SharedMutableDefault
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::StructNewOverride
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::SuperArgumentMismatch
  def self.callbacks_needed
    [:on_super]
  end
end
class RuboCop::Cop::Lint::SuppressedException
  def self.callbacks_needed
    [:on_resbody]
  end
end
class RuboCop::Cop::Lint::SuppressedExceptionInNumberConversion
  def self.callbacks_needed
    [:on_rescue]
  end
end
class RuboCop::Cop::Lint::SymbolConversion
  def self.callbacks_needed
    [:on_sym, :on_send, :on_hash]
  end
end
class RuboCop::Cop::Lint::ToEnumArguments
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::ToJSON
  def self.callbacks_needed
    [:on_def, :on_defs]
  end
end
class RuboCop::Cop::Lint::TopLevelReturnWithArgument
  def self.callbacks_needed
    [:on_return]
  end
end
class RuboCop::Cop::Lint::TrailingCommaInAttributeDeclaration
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::TripleQuotes
  def self.callbacks_needed
    [:on_dstr]
  end
end
class RuboCop::Cop::Lint::UnderscorePrefixedVariableName
  def self.callbacks_needed
    [:after_leaving_scope]
  end
end
class RuboCop::Cop::Lint::UnescapedBracketInRegexp
  def self.callbacks_needed
    [:on_send, :on_regexp]
  end
end
class RuboCop::Cop::Lint::UnexpectedBlockArity
  def self.callbacks_needed
    [:on_numblock, :on_itblock, :on_block]
  end
end
class RuboCop::Cop::Lint::UnifiedInteger
  def self.callbacks_needed
    [:on_const]
  end
end
class RuboCop::Cop::Lint::UnmodifiedReduceAccumulator
  def self.callbacks_needed
    [:on_block, :on_numblock, :on_itblock]
  end
end
class RuboCop::Cop::Lint::UnreachableCode
  def self.callbacks_needed
    [:on_begin, :on_kwbegin, :on_block, :on_numblock, :on_itblock, :after_block]
  end
end
class RuboCop::Cop::Lint::UnreachableLoop
  def self.callbacks_needed
    [:on_while_post, :on_until_post, :on_block, :on_numblock, :on_itblock, :on_until, :on_while, :on_for]
  end
end
class RuboCop::Cop::Lint::UnreachablePatternBranch
  def self.callbacks_needed
    [:on_case_match]
  end
end
class RuboCop::Cop::Lint::UnusedBlockArgument
  def self.callbacks_needed
    [:after_leaving_scope]
  end
end
class RuboCop::Cop::Lint::UnusedMethodArgument
  def self.callbacks_needed
    [:after_leaving_scope]
  end
end
class RuboCop::Cop::Lint::UriEscapeUnescape
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::UriRegexp
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::UselessAccessModifier
  def self.callbacks_needed
    [:on_begin, :on_class, :on_block, :on_module, :on_sclass, :on_itblock, :on_numblock]
  end
end
class RuboCop::Cop::Lint::UselessAssignment
  def self.callbacks_needed
    [:after_leaving_scope]
  end
end
class RuboCop::Cop::Lint::UselessConstantScoping
  def self.callbacks_needed
    [:on_casgn]
  end
end
class RuboCop::Cop::Lint::UselessDefaultValueArgument
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Lint::UselessDefined
  def self.callbacks_needed
    [:on_defined?]
  end
end
class RuboCop::Cop::Lint::UselessElseWithoutRescue
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Lint::UselessMethodDefinition
  def self.callbacks_needed
    [:on_defs, :on_def]
  end
end
class RuboCop::Cop::Lint::UselessNumericOperation
  def self.callbacks_needed
    [:on_send, :on_csend, :on_op_asgn]
  end
end
class RuboCop::Cop::Lint::UselessOr
  def self.callbacks_needed
    [:on_or]
  end
end
class RuboCop::Cop::Lint::UselessRescue
  def self.callbacks_needed
    [:on_rescue]
  end
end
class RuboCop::Cop::Lint::UselessRuby2Keywords
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::UselessSetterCall
  def self.callbacks_needed
    [:on_defs, :on_def]
  end
end
class RuboCop::Cop::Lint::UselessTimes
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Lint::Void
  def self.callbacks_needed
    [:on_begin, :on_kwbegin, :on_ensure, :on_block, :on_numblock, :on_itblock]
  end
end
class RuboCop::Cop::Metrics::AbcSize
  def self.callbacks_needed
    [:on_numblock, :on_itblock, :on_defs, :on_def, :on_block]
  end
end
class RuboCop::Cop::Metrics::BlockLength
  def self.callbacks_needed
    [:on_numblock, :on_itblock, :on_block]
  end
end
class RuboCop::Cop::Metrics::BlockNesting
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Metrics::ClassLength
  def self.callbacks_needed
    [:on_sclass, :on_casgn, :on_class]
  end
end
class RuboCop::Cop::Metrics::CollectionLiteralLength
  def self.callbacks_needed
    [:on_hash, :on_index, :on_send, :on_array]
  end
end
class RuboCop::Cop::Metrics::CyclomaticComplexity
  def self.callbacks_needed
    [:on_numblock, :on_itblock, :on_defs, :on_def, :on_block]
  end
end
class RuboCop::Cop::Metrics::MethodLength
  def self.callbacks_needed
    [:on_numblock, :on_itblock, :on_defs, :on_def, :on_block]
  end
end
class RuboCop::Cop::Metrics::ModuleLength
  def self.callbacks_needed
    [:on_module, :on_casgn]
  end
end
class RuboCop::Cop::Metrics::ParameterLists
  def self.callbacks_needed
    [:on_defs, :on_args, :on_def]
  end
end
class RuboCop::Cop::Metrics::PerceivedComplexity
  def self.callbacks_needed
    [:on_numblock, :on_itblock, :on_defs, :on_def, :on_block]
  end
end
class RuboCop::Cop::Migration::DepartmentName
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Naming::AccessorMethodName
  def self.callbacks_needed
    [:on_defs, :on_def]
  end
end
class RuboCop::Cop::Naming::AsciiIdentifiers
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Naming::BinaryOperatorParameterName
  def self.callbacks_needed
    [:on_def]
  end
end
class RuboCop::Cop::Naming::BlockForwarding
  def self.callbacks_needed
    [:on_def, :on_defs]
  end
end
class RuboCop::Cop::Naming::BlockParameterName
  def self.callbacks_needed
    [:on_block]
  end
end
class RuboCop::Cop::Naming::ClassAndModuleCamelCase
  def self.callbacks_needed
    [:on_module, :on_class]
  end
end
class RuboCop::Cop::Naming::ConstantName
  def self.callbacks_needed
    [:on_casgn]
  end
end
class RuboCop::Cop::Naming::FileName
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Naming::HeredocDelimiterCase
  def self.callbacks_needed
    [:on_heredoc, :on_str, :on_dstr, :on_xstr]
  end
end
class RuboCop::Cop::Naming::HeredocDelimiterNaming
  def self.callbacks_needed
    [:on_heredoc, :on_str, :on_dstr, :on_xstr]
  end
end
class RuboCop::Cop::Naming::MemoizedInstanceVariableName
  def self.callbacks_needed
    [:on_or_asgn, :on_defined?]
  end
end
class RuboCop::Cop::Naming::MethodName
  def self.callbacks_needed
    [:on_alias, :on_def, :on_send, :on_defs]
  end
end
class RuboCop::Cop::Naming::MethodParameterName
  def self.callbacks_needed
    [:on_def, :on_defs]
  end
end
class RuboCop::Cop::Naming::PredicateMethod
  def self.callbacks_needed
    [:on_def, :on_defs]
  end
end
class RuboCop::Cop::Naming::PredicatePrefix
  def self.callbacks_needed
    [:on_def, :on_defs, :on_send]
  end
end
class RuboCop::Cop::Naming::RescuedExceptionsVariableName
  def self.callbacks_needed
    [:on_resbody]
  end
end
class RuboCop::Cop::Naming::VariableName
  def self.callbacks_needed
    [:on_restarg, :on_kwrestarg, :on_lvasgn, :on_ivasgn, :on_cvasgn, :on_optarg, :on_kwoptarg, :on_gvasgn, :on_lvar, :on_arg, :on_blockarg, :on_kwarg]
  end
end
class RuboCop::Cop::Naming::VariableNumber
  def self.callbacks_needed
    [:on_sym, :on_defs, :on_arg, :on_lvasgn, :on_ivasgn, :on_cvasgn, :on_gvasgn, :on_def]
  end
end
class RuboCop::Cop::Rails::HasManyOrHasOneDependent
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Rails::HttpStatus
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Rails::HttpStatusNameConsistency
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Rails::IndexWith
  def self.callbacks_needed
    [:on_bad_to_h, :on_bad_hash_brackets_map, :on_bad_map_to_h, :on_bad_each_with_object, :on_numblock, :on_itblock, :on_send, :on_csend, :on_block]
  end
end
class RuboCop::Cop::Rails::UniqueValidationWithoutIndex
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Security::CompoundHash
  def self.callbacks_needed
    [:on_send, :on_csend, :on_op_asgn]
  end
end
class RuboCop::Cop::Security::Eval
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Security::IoMethods
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Security::JSONLoad
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Security::MarshalLoad
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Security::Open
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Security::YAMLLoad
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::AccessModifierDeclarations
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::AccessorGrouping
  def self.callbacks_needed
    [:on_class, :on_module, :on_sclass]
  end
end
class RuboCop::Cop::Style::Alias
  def self.callbacks_needed
    [:on_alias, :on_send]
  end
end
class RuboCop::Cop::Style::AmbiguousEndlessMethodDefinition
  def self.callbacks_needed
    [:on_defs, :on_def]
  end
end
class RuboCop::Cop::Style::AndOr
  def self.callbacks_needed
    [:on_or, :on_and, :on_while_post, :on_until_post, :on_if, :on_until, :on_while]
  end
end
class RuboCop::Cop::Style::ArgumentsForwarding
  def self.callbacks_needed
    [:on_def, :on_defs]
  end
end
class RuboCop::Cop::Style::ArrayIntersect
  def self.callbacks_needed
    [:on_block, :on_numblock, :on_itblock, :on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::ArrayIntersectWithSingleElement
  def self.callbacks_needed
    [:on_csend, :on_send]
  end
end
class RuboCop::Cop::Style::ArrayJoin
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::Attr
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::BarePercentLiterals
  def self.callbacks_needed
    [:on_str, :on_dstr]
  end
end
class RuboCop::Cop::Style::BeginBlock
  def self.callbacks_needed
    [:on_preexe]
  end
end
class RuboCop::Cop::Style::BisectedAttrAccessor
  def self.callbacks_needed
    [:after_module, :after_class, :after_sclass, :on_class, :on_new_investigation, :on_module, :on_sclass]
  end
end
class RuboCop::Cop::Style::BitwisePredicate
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::BlockComments
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Style::BlockDelimiters
  def self.callbacks_needed
    [:on_super, :on_yield, :on_block, :on_numblock, :on_itblock, :on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::CaseEquality
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::CaseLikeIf
  def self.callbacks_needed
    [:on_if]
  end
end
class RuboCop::Cop::Style::CharacterLiteral
  def self.callbacks_needed
    [:on_str, :on_regexp]
  end
end
class RuboCop::Cop::Style::ClassAndModuleChildren
  def self.callbacks_needed
    [:on_class, :on_module]
  end
end
class RuboCop::Cop::Style::ClassCheck
  def self.callbacks_needed
    [:on_csend, :on_send]
  end
end
class RuboCop::Cop::Style::ClassEqualityComparison
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::ClassMethods
  def self.callbacks_needed
    [:on_module, :on_class]
  end
end
class RuboCop::Cop::Style::ClassVars
  def self.callbacks_needed
    [:on_cvasgn, :on_send]
  end
end
class RuboCop::Cop::Style::CollectionCompact
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::CollectionQuerying
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::ColonMethodCall
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::ColonMethodDefinition
  def self.callbacks_needed
    [:on_defs]
  end
end
class RuboCop::Cop::Style::CombinableDefined
  def self.callbacks_needed
    [:on_and]
  end
end
class RuboCop::Cop::Style::CombinableLoops
  def self.callbacks_needed
    [:on_block, :on_numblock, :on_itblock, :on_for]
  end
end
class RuboCop::Cop::Style::CommandLiteral
  def self.callbacks_needed
    [:on_xstr]
  end
end
class RuboCop::Cop::Style::CommentAnnotation
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Style::CommentedKeyword
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Style::ComparableBetween
  def self.callbacks_needed
    [:on_and]
  end
end
class RuboCop::Cop::Style::ComparableClamp
  def self.callbacks_needed
    [:on_send, :on_if]
  end
end
class RuboCop::Cop::Style::ConcatArrayLiterals
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::DataInheritance
  def self.callbacks_needed
    [:on_class]
  end
end
class RuboCop::Cop::Style::DefWithParentheses
  def self.callbacks_needed
    [:on_defs, :on_def]
  end
end
class RuboCop::Cop::Style::DigChain
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::Dir
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::DirEmpty
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::DirectiveScope
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Style::DocumentDynamicEvalDefinition
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::DoubleNegation
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::EachForSimpleLoop
  def self.callbacks_needed
    [:on_block]
  end
end
class RuboCop::Cop::Style::EachWithObject
  def self.callbacks_needed
    [:on_block, :on_numblock, :on_itblock]
  end
end
class RuboCop::Cop::Style::EmptyBlockParameter
  def self.callbacks_needed
    [:on_block]
  end
end
class RuboCop::Cop::Style::EmptyCaseCondition
  def self.callbacks_needed
    [:on_case]
  end
end
class RuboCop::Cop::Style::EmptyClassDefinition
  def self.callbacks_needed
    [:on_casgn, :on_class]
  end
end
class RuboCop::Cop::Style::EmptyElse
  def self.callbacks_needed
    [:on_normal_if_unless, :on_case, :on_if]
  end
end
class RuboCop::Cop::Style::EmptyHeredoc
  def self.callbacks_needed
    [:on_heredoc, :on_str, :on_dstr, :on_xstr]
  end
end
class RuboCop::Cop::Style::EmptyLambdaParameter
  def self.callbacks_needed
    [:on_block]
  end
end
class RuboCop::Cop::Style::EmptyLiteral
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::EmptyMethod
  def self.callbacks_needed
    [:on_def, :on_defs]
  end
end
class RuboCop::Cop::Style::EmptyStringInsideInterpolation
  def self.callbacks_needed
    [:on_interpolation, :on_dstr, :on_dsym, :on_xstr, :on_regexp, :on_node_with_interpolations]
  end
end
class RuboCop::Cop::Style::Encoding
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Style::EndBlock
  def self.callbacks_needed
    [:on_postexe]
  end
end
class RuboCop::Cop::Style::EndlessMethod
  def self.callbacks_needed
    [:on_def, :on_defs]
  end
end
class RuboCop::Cop::Style::EnvHome
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::EvalWithLocation
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::EvenOdd
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::ExactRegexpMatch
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::ExpandPathArguments
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::ExplicitBlockArgument
  def self.callbacks_needed
    [:on_yield]
  end
end
class RuboCop::Cop::Style::ExponentialNotation
  def self.callbacks_needed
    [:on_float]
  end
end
class RuboCop::Cop::Style::FetchEnvVar
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::FileEmpty
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::FileNull
  def self.callbacks_needed
    [:on_str, :on_new_investigation]
  end
end
class RuboCop::Cop::Style::FileOpen
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::FileRead
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::FileTouch
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::FileWrite
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::FloatDivision
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::For
  def self.callbacks_needed
    [:on_for, :on_block, :on_numblock, :on_itblock]
  end
end
class RuboCop::Cop::Style::FormatString
  def self.callbacks_needed
    [:on_new_investigation, :on_send]
  end
end
class RuboCop::Cop::Style::FormatStringToken
  def self.callbacks_needed
    [:on_str]
  end
end
class RuboCop::Cop::Style::FrozenStringLiteralComment
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Style::GlobalStdStream
  def self.callbacks_needed
    [:on_const]
  end
end
class RuboCop::Cop::Style::GlobalVars
  def self.callbacks_needed
    [:on_gvasgn, :on_gvar]
  end
end
class RuboCop::Cop::Style::GuardClause
  def self.callbacks_needed
    [:on_def, :on_if, :on_numblock, :on_itblock, :on_defs, :on_block]
  end
end
class RuboCop::Cop::Style::HashAsLastArrayItem
  def self.callbacks_needed
    [:on_hash]
  end
end
class RuboCop::Cop::Style::HashConversion
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::HashEachMethods
  def self.callbacks_needed
    [:on_block_pass, :on_block, :on_numblock, :on_itblock, :after_leaving_scope]
  end
end
class RuboCop::Cop::Style::HashExcept
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::HashFetchChain
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::HashLikeCase
  def self.callbacks_needed
    [:on_case]
  end
end
class RuboCop::Cop::Style::HashSlice
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::HashSyntax
  def self.callbacks_needed
    [:on_hash, :on_hash_for_mixed_shorthand, :on_pair]
  end
end
class RuboCop::Cop::Style::HashTransformKeys
  def self.callbacks_needed
    [:on_bad_to_h, :on_bad_hash_brackets_map, :on_bad_map_to_h, :on_bad_each_with_object, :on_send, :on_csend, :on_block]
  end
end
class RuboCop::Cop::Style::HashTransformValues
  def self.callbacks_needed
    [:on_bad_to_h, :on_bad_hash_brackets_map, :on_bad_map_to_h, :on_bad_each_with_object, :on_send, :on_csend, :on_block]
  end
end
class RuboCop::Cop::Style::IdenticalConditionalBranches
  def self.callbacks_needed
    [:on_case_match, :on_case, :on_if]
  end
end
class RuboCop::Cop::Style::IfInsideElse
  def self.callbacks_needed
    [:on_if]
  end
end
class RuboCop::Cop::Style::IfUnlessModifier
  def self.callbacks_needed
    [:on_if]
  end
end
class RuboCop::Cop::Style::IfUnlessModifierOfIfUnless
  def self.callbacks_needed
    [:on_if]
  end
end
class RuboCop::Cop::Style::IfWithBooleanLiteralBranches
  def self.callbacks_needed
    [:on_if]
  end
end
class RuboCop::Cop::Style::IfWithSemicolon
  def self.callbacks_needed
    [:on_normal_if_unless, :on_if]
  end
end
class RuboCop::Cop::Style::InPatternThen
  def self.callbacks_needed
    [:on_in_pattern]
  end
end
class RuboCop::Cop::Style::InfiniteLoop
  def self.callbacks_needed
    [:on_while_post, :on_until_post, :on_while, :on_until, :after_leaving_scope]
  end
end
class RuboCop::Cop::Style::InverseMethods
  def self.callbacks_needed
    [:on_block, :on_numblock, :on_itblock, :on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::ItAssignment
  def self.callbacks_needed
    [:on_restarg, :on_lvasgn, :on_arg, :on_blockarg, :on_kwarg, :on_optarg, :on_kwoptarg, :on_kwrestarg]
  end
end
class RuboCop::Cop::Style::ItBlockParameter
  def self.callbacks_needed
    [:on_numblock, :on_itblock, :on_block, :on_new_investigation]
  end
end
class RuboCop::Cop::Style::KeywordArgumentsMerging
  def self.callbacks_needed
    [:on_kwsplat]
  end
end
class RuboCop::Cop::Style::KeywordParametersOrder
  def self.callbacks_needed
    [:on_kwoptarg]
  end
end
class RuboCop::Cop::Style::Lambda
  def self.callbacks_needed
    [:on_block, :on_numblock, :on_itblock]
  end
end
class RuboCop::Cop::Style::LambdaCall
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::LineEndConcatenation
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Style::MagicCommentFormat
  def self.callbacks_needed
    [:on_new_investigation]
  end
end
class RuboCop::Cop::Style::MapCompactWithConditionalBlock
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::MapJoin
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::MapToHash
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::MapToSet
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::MethodDefParentheses
  def self.callbacks_needed
    [:on_def, :on_defs]
  end
end
class RuboCop::Cop::Style::MinMax
  def self.callbacks_needed
    [:on_array, :on_return]
  end
end
class RuboCop::Cop::Style::MinMaxComparison
  def self.callbacks_needed
    [:on_if]
  end
end
class RuboCop::Cop::Style::MissingRespondToMissing
  def self.callbacks_needed
    [:on_defs, :on_def]
  end
end
class RuboCop::Cop::Style::MixinGrouping
  def self.callbacks_needed
    [:on_class, :on_module]
  end
end
class RuboCop::Cop::Style::MixinUsage
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::ModuleFunction
  def self.callbacks_needed
    [:on_module]
  end
end
class RuboCop::Cop::Style::ModuleMemberExistenceCheck
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::MultilineBlockChain
  def self.callbacks_needed
    [:on_numblock, :on_itblock, :on_block]
  end
end
class RuboCop::Cop::Style::MultilineIfModifier
  def self.callbacks_needed
    [:on_if]
  end
end
class RuboCop::Cop::Style::MultilineIfThen
  def self.callbacks_needed
    [:on_normal_if_unless, :on_if]
  end
end
class RuboCop::Cop::Style::MultilineInPatternThen
  def self.callbacks_needed
    [:on_in_pattern]
  end
end
class RuboCop::Cop::Style::MultilineMemoization
  def self.callbacks_needed
    [:on_or_asgn]
  end
end
class RuboCop::Cop::Style::MultilineTernaryOperator
  def self.callbacks_needed
    [:on_if]
  end
end
class RuboCop::Cop::Style::MultilineWhenThen
  def self.callbacks_needed
    [:on_when]
  end
end
class RuboCop::Cop::Style::MultipleComparison
  def self.callbacks_needed
    [:on_or]
  end
end
class RuboCop::Cop::Style::MutableConstant
  def self.callbacks_needed
    [:on_casgn]
  end
end
class RuboCop::Cop::Style::NegatedIf
  def self.callbacks_needed
    [:on_if]
  end
end
class RuboCop::Cop::Style::NegatedIfElseCondition
  def self.callbacks_needed
    [:on_if, :on_new_investigation]
  end
end
class RuboCop::Cop::Style::NegatedUnless
  def self.callbacks_needed
    [:on_if]
  end
end
class RuboCop::Cop::Style::NegatedWhile
  def self.callbacks_needed
    [:on_while, :on_until]
  end
end
class RuboCop::Cop::Style::NegativeArrayIndex
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::NestedFileDirname
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::NestedModifier
  def self.callbacks_needed
    [:on_while, :on_until, :on_if]
  end
end
class RuboCop::Cop::Style::NestedParenthesizedCalls
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::NestedTernaryOperator
  def self.callbacks_needed
    [:on_if]
  end
end
class RuboCop::Cop::Style::Next
  def self.callbacks_needed
    [:on_for, :on_while, :on_until, :on_numblock, :on_itblock, :on_block, :on_new_investigation]
  end
end
class RuboCop::Cop::Style::NilComparison
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::NilLambda
  def self.callbacks_needed
    [:on_block]
  end
end
class RuboCop::Cop::Style::NonNilCheck
  def self.callbacks_needed
    [:on_def, :on_defs, :on_send]
  end
end
class RuboCop::Cop::Style::Not
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::NumberedParameters
  def self.callbacks_needed
    [:on_numblock]
  end
end
class RuboCop::Cop::Style::NumberedParametersLimit
  def self.callbacks_needed
    [:on_numblock]
  end
end
class RuboCop::Cop::Style::NumericLiteralPrefix
  def self.callbacks_needed
    [:on_int]
  end
end
class RuboCop::Cop::Style::NumericLiterals
  def self.callbacks_needed
    [:on_int, :on_float]
  end
end
class RuboCop::Cop::Style::NumericPredicate
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::ObjectThen
  def self.callbacks_needed
    [:on_numblock, :on_itblock, :on_send, :on_csend, :on_block]
  end
end
class RuboCop::Cop::Style::OneClassPerFile
  def self.callbacks_needed
    [:on_module, :on_class, :on_new_investigation]
  end
end
class RuboCop::Cop::Style::OneLineConditional
  def self.callbacks_needed
    [:on_normal_if_unless, :on_if]
  end
end
class RuboCop::Cop::Style::OpenStructUse
  def self.callbacks_needed
    [:on_const]
  end
end
class RuboCop::Cop::Style::OperatorMethodCall
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::OptionalArguments
  def self.callbacks_needed
    [:on_defs, :on_def]
  end
end
class RuboCop::Cop::Style::OptionalBooleanParameter
  def self.callbacks_needed
    [:on_def, :on_defs]
  end
end
class RuboCop::Cop::Style::OrAssignment
  def self.callbacks_needed
    [:on_lvasgn, :on_ivasgn, :on_cvasgn, :on_gvasgn, :on_if]
  end
end
class RuboCop::Cop::Style::ParallelAssignment
  def self.callbacks_needed
    [:on_masgn]
  end
end
class RuboCop::Cop::Style::ParenthesesAroundCondition
  def self.callbacks_needed
    [:on_while, :on_until, :on_if]
  end
end
class RuboCop::Cop::Style::PartitionInsteadOfDoubleSelect
  def self.callbacks_needed
    [:on_block, :on_numblock, :on_itblock, :on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::PercentLiteralDelimiters
  def self.callbacks_needed
    [:on_str, :on_sym, :on_dstr, :on_xstr, :on_regexp, :on_array]
  end
end
class RuboCop::Cop::Style::PercentQLiterals
  def self.callbacks_needed
    [:on_str]
  end
end
class RuboCop::Cop::Style::PerlBackrefs
  def self.callbacks_needed
    [:on_gvar, :on_nth_ref, :on_back_ref]
  end
end
class RuboCop::Cop::Style::PredicateWithKind
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::PreferredHashMethods
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::Proc
  def self.callbacks_needed
    [:on_numblock, :on_itblock, :on_block]
  end
end
class RuboCop::Cop::Style::QuotedSymbols
  def self.callbacks_needed
    [:on_sym]
  end
end
class RuboCop::Cop::Style::RaiseArgs
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::RandomWithOffset
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::ReduceToHash
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::RedundantArgument
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::RedundantArrayConstructor
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::RedundantArrayFlatten
  def self.callbacks_needed
    [:on_csend, :on_send]
  end
end
class RuboCop::Cop::Style::RedundantAssignment
  def self.callbacks_needed
    [:on_defs, :on_def]
  end
end
class RuboCop::Cop::Style::RedundantBegin
  def self.callbacks_needed
    [:on_kwbegin, :on_case, :on_case_match, :on_def, :on_if, :on_until, :on_numblock, :on_itblock, :on_defs, :on_while, :on_block]
  end
end
class RuboCop::Cop::Style::RedundantCapitalW
  def self.callbacks_needed
    [:on_array]
  end
end
class RuboCop::Cop::Style::RedundantCondition
  def self.callbacks_needed
    [:on_if]
  end
end
class RuboCop::Cop::Style::RedundantConditional
  def self.callbacks_needed
    [:on_if]
  end
end
class RuboCop::Cop::Style::RedundantConstantBase
  def self.callbacks_needed
    [:on_cbase]
  end
end
class RuboCop::Cop::Style::RedundantCurrentDirectoryInPath
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::RedundantDoubleSplatHashBraces
  def self.callbacks_needed
    [:on_hash]
  end
end
class RuboCop::Cop::Style::RedundantEach
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::RedundantException
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::RedundantFetchBlock
  def self.callbacks_needed
    [:on_block]
  end
end
class RuboCop::Cop::Style::RedundantFileExtensionInRequire
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::RedundantFilterChain
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::RedundantFormat
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::RedundantFreeze
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::RedundantHeredocDelimiterQuotes
  def self.callbacks_needed
    [:on_heredoc, :on_str, :on_dstr, :on_xstr]
  end
end
class RuboCop::Cop::Style::RedundantInitialize
  def self.callbacks_needed
    [:on_def]
  end
end
class RuboCop::Cop::Style::RedundantInterpolation
  def self.callbacks_needed
    [:on_dstr]
  end
end
class RuboCop::Cop::Style::RedundantInterpolationUnfreeze
  def self.callbacks_needed
    [:on_dstr]
  end
end
class RuboCop::Cop::Style::RedundantMinMaxBy
  def self.callbacks_needed
    [:on_numblock, :on_itblock, :on_block]
  end
end
class RuboCop::Cop::Style::RedundantPercentQ
  def self.callbacks_needed
    [:on_str, :on_dstr]
  end
end
class RuboCop::Cop::Style::RedundantRegexpArgument
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::RedundantRegexpCharacterClass
  def self.callbacks_needed
    [:on_regexp]
  end
end
class RuboCop::Cop::Style::RedundantRegexpConstructor
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::RedundantRegexpEscape
  def self.callbacks_needed
    [:on_regexp]
  end
end
class RuboCop::Cop::Style::RedundantReturn
  def self.callbacks_needed
    [:on_def, :on_defs, :on_send]
  end
end
class RuboCop::Cop::Style::RedundantSelf
  def self.callbacks_needed
    [:on_args, :on_blockarg, :on_resbody, :on_in_pattern, :on_lvasgn, :on_def, :on_op_asgn, :on_if, :on_block, :on_numblock, :on_itblock, :on_defs, :on_send, :on_while, :on_until, :on_masgn, :on_or_asgn, :on_and_asgn]
  end
end
class RuboCop::Cop::Style::RedundantSelfAssignment
  def self.callbacks_needed
    [:on_send, :on_csend, :on_lvasgn, :on_ivasgn, :on_cvasgn, :on_gvasgn]
  end
end
class RuboCop::Cop::Style::RedundantSelfAssignmentBranch
  def self.callbacks_needed
    [:on_lvasgn]
  end
end
class RuboCop::Cop::Style::RedundantSort
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::RedundantSortBy
  def self.callbacks_needed
    [:on_numblock, :on_itblock, :on_block]
  end
end
class RuboCop::Cop::Style::RedundantStringEscape
  def self.callbacks_needed
    [:on_str]
  end
end
class RuboCop::Cop::Style::RegexpLiteral
  def self.callbacks_needed
    [:on_regexp]
  end
end
class RuboCop::Cop::Style::RescueModifier
  def self.callbacks_needed
    [:on_resbody]
  end
end
class RuboCop::Cop::Style::RescueStandardError
  def self.callbacks_needed
    [:on_resbody]
  end
end
class RuboCop::Cop::Style::ReturnNilInPredicateMethodDefinition
  def self.callbacks_needed
    [:on_defs, :on_def]
  end
end
class RuboCop::Cop::Style::ReverseFind
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::SafeNavigation
  def self.callbacks_needed
    [:on_and, :on_if]
  end
end
class RuboCop::Cop::Style::SafeNavigationChainLength
  def self.callbacks_needed
    [:on_csend]
  end
end
class RuboCop::Cop::Style::Sample
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::SelectByKind
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::SelectByRange
  def self.callbacks_needed
    [:on_csend, :on_send]
  end
end
class RuboCop::Cop::Style::SelectByRegexp
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::SelfAssignment
  def self.callbacks_needed
    [:on_lvasgn, :on_ivasgn, :on_cvasgn]
  end
end
class RuboCop::Cop::Style::Semicolon
  def self.callbacks_needed
    [:on_begin, :on_new_investigation]
  end
end
class RuboCop::Cop::Style::SendWithLiteralMethodName
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::SignalException
  def self.callbacks_needed
    [:on_send, :on_rescue]
  end
end
class RuboCop::Cop::Style::SingleArgumentDig
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::SingleLineDoEndBlock
  def self.callbacks_needed
    [:on_numblock, :on_itblock, :on_block]
  end
end
class RuboCop::Cop::Style::SingleLineMethods
  def self.callbacks_needed
    [:on_def, :on_defs]
  end
end
class RuboCop::Cop::Style::SlicingWithRange
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::SoleNestedConditional
  def self.callbacks_needed
    [:on_if]
  end
end
class RuboCop::Cop::Style::SpecialGlobalVars
  def self.callbacks_needed
    [:on_new_investigation, :on_gvar, :on_send]
  end
end
class RuboCop::Cop::Style::StabbyLambdaParentheses
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::StderrPuts
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::StringChars
  def self.callbacks_needed
    [:on_csend, :on_send]
  end
end
class RuboCop::Cop::Style::StringConcatenation
  def self.callbacks_needed
    [:on_new_investigation, :on_send]
  end
end
class RuboCop::Cop::Style::StringLiterals
  def self.callbacks_needed
    [:on_dstr, :on_str, :on_regexp]
  end
end
class RuboCop::Cop::Style::StringLiteralsInInterpolation
  def self.callbacks_needed
    [:on_regexp, :on_str]
  end
end
class RuboCop::Cop::Style::Strip
  def self.callbacks_needed
    [:on_csend, :on_send]
  end
end
class RuboCop::Cop::Style::StructInheritance
  def self.callbacks_needed
    [:on_class]
  end
end
class RuboCop::Cop::Style::SuperArguments
  def self.callbacks_needed
    [:on_super]
  end
end
class RuboCop::Cop::Style::SuperWithArgsParentheses
  def self.callbacks_needed
    [:on_super]
  end
end
class RuboCop::Cop::Style::SymbolArray
  def self.callbacks_needed
    [:on_array]
  end
end
class RuboCop::Cop::Style::SymbolLiteral
  def self.callbacks_needed
    [:on_sym]
  end
end
class RuboCop::Cop::Style::SymbolProc
  def self.callbacks_needed
    [:on_block, :on_numblock, :on_itblock]
  end
end
class RuboCop::Cop::Style::TallyMethod
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::TimeNow
  def self.callbacks_needed
    [:on_csend, :on_send]
  end
end
class RuboCop::Cop::Style::TrailingBodyOnClass
  def self.callbacks_needed
    [:on_sclass, :on_class]
  end
end
class RuboCop::Cop::Style::TrailingBodyOnMethodDefinition
  def self.callbacks_needed
    [:on_def, :on_defs]
  end
end
class RuboCop::Cop::Style::TrailingBodyOnModule
  def self.callbacks_needed
    [:on_module]
  end
end
class RuboCop::Cop::Style::TrailingCommaInArguments
  def self.callbacks_needed
    [:on_csend, :on_send]
  end
end
class RuboCop::Cop::Style::TrailingCommaInArrayLiteral
  def self.callbacks_needed
    [:on_array]
  end
end
class RuboCop::Cop::Style::TrailingCommaInHashLiteral
  def self.callbacks_needed
    [:on_hash]
  end
end
class RuboCop::Cop::Style::TrailingMethodEndStatement
  def self.callbacks_needed
    [:on_defs, :on_def]
  end
end
class RuboCop::Cop::Style::TrailingUnderscoreVariable
  def self.callbacks_needed
    [:on_masgn]
  end
end
class RuboCop::Cop::Style::TrivialAccessors
  def self.callbacks_needed
    [:on_def, :on_defs]
  end
end
class RuboCop::Cop::Style::UnlessElse
  def self.callbacks_needed
    [:on_if]
  end
end
class RuboCop::Cop::Style::UnpackFirst
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
class RuboCop::Cop::Style::VariableInterpolation
  def self.callbacks_needed
    [:on_node_with_interpolations, :on_dstr, :on_dsym, :on_xstr, :on_regexp]
  end
end
class RuboCop::Cop::Style::WhenThen
  def self.callbacks_needed
    [:on_when]
  end
end
class RuboCop::Cop::Style::WhileUntilDo
  def self.callbacks_needed
    [:on_while, :on_until]
  end
end
class RuboCop::Cop::Style::WhileUntilModifier
  def self.callbacks_needed
    [:on_while, :on_until]
  end
end
class RuboCop::Cop::Style::WordArray
  def self.callbacks_needed
    [:on_array, :on_new_investigation]
  end
end
class RuboCop::Cop::Style::YAMLFileRead
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::YodaCondition
  def self.callbacks_needed
    [:on_send]
  end
end
class RuboCop::Cop::Style::ZeroLengthPredicate
  def self.callbacks_needed
    [:on_send, :on_csend]
  end
end
