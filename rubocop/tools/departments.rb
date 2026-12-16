# The cops the port builds. tools/gen_config.rb and tools/deps.rb read these
# lists: every cop of DEPARTMENTS that the configuration enables. Rails is the
# department of the rubocop-rails plugin.
DEPARTMENTS = %w[Bundler Gemspec Layout Lint Metrics Migration Naming Rails Security Style].freeze
# A department the port builds part of, by the first letter of the cop's name,
# so that one build adds a part of a large department at a time.
PARTIAL_DEPARTMENTS = {}.freeze

# Whether the port builds the cop of this name, such as "Style/Alias", when
# the configuration enables it and LEFT_OUT does not name it.
def port_builds?(name)
  department, cop = name.split("/")
  DEPARTMENTS.include?(department) ||
    PARTIAL_DEPARTMENTS.fetch(department, nil)&.cover?(cop[0]) || false
end

# The enabled cops the port leaves out, with the reason, and the issue about
# it in Spinel when there is one. tools/gen_config.rb writes the names into
# config.rb, bin/test leaves the same cops out of released RuboCop (but those
# with runs_anyway, which RuboCop runs whatever --except says), and
# tools/gen_todo.rb writes TODO.md from this table.
LEFT_OUT = {
  "Lint/Syntax" => {
    why: "The runner reports the parser's diagnostics as this cop; it is not a cop of the commissioner. It reports nothing on the test files.",
    runs_anyway: true
  },
  "Lint/RedundantCopDisableDirective" => {
    why: "The runner runs it after every other cop, on their offenses; it is not a cop of the commissioner."
  },
  "Gemspec/RubyVersionGlobalsUsage" => {
    why: "Spinel answers `any?` with no block on an enumerator from `to_enum` wrongly, and the cop asks it of `gem_specification`."
  },
  "Style/ConditionalAssignment" => {
    why: "It defines its `on_*` callbacks with `define_method` and a name built at run time, which Spinel does not support (a documented limitation)."
  },
  "Style/Documentation" => {
    why: "Its comments come from `ast_with_comments`, a hash keyed by node identity that is handed out as a value. Spinel refuses `compare_by_identity` on such a hash (a documented limitation)."
  },
  "Style/MapIntoArray" => {
    why: "It forces a lazy chain with `find` (`reverse_each.lazy.map(...).find`). Spinel fuses a lazy chain only into `first`, `to_a`, `force`, or `each` (a documented limitation)."
  },
  "Style/RedundantLineContinuation" => {
    why: "Like `Style/MethodCallWithoutArgsParentheses`, it verifies its corrections through `ReparsedEquivalence`, whose `scope_groups` hands out a hash made with `compare_by_identity`."
  },
  "Style/RedundantParentheses" => {
    why: "Like `Style/MethodCallWithoutArgsParentheses`, it verifies its corrections through `ReparsedEquivalence`, whose `scope_groups` hands out a hash made with `compare_by_identity`."
  },
  "Style/SwapValues" => {
    why: "It defines its `on_*` callbacks with `alias_method` and a name built at run time, which Spinel does not support (a documented limitation)."
  },
  "Style/TernaryParentheses" => {
    why: "Like `Style/MethodCallWithoutArgsParentheses`, it verifies its corrections through `ReparsedEquivalence`, whose `scope_groups` hands out a hash made with `compare_by_identity`."
  },
  "Style/MethodCallWithoutArgsParentheses" => {
    why: "It reparses a scope through `ReparsedEquivalence`, whose `scope_groups` hands out a hash made with `compare_by_identity`. Spinel refuses that (a documented limitation)."
  },
  "Lint/ShadowedException" => {
    why: "It finds exception classes by the names in the source (`Kernel.const_get`), and Spinel cannot look up a constant by a name it gets at run time."
  },
  "Gemspec/RequiredRubyVersion" => {
    why: "Spinel answers `any?`, `none?`, or `all?` with no block on an enumerator from `to_enum` wrongly, and the cop asks it of `each_descendant`."
  },
  "Lint/ToEnumArguments" => {
    why: "Spinel answers `any?`, `none?`, or `all?` with no block on an enumerator from `to_enum` wrongly, and the cop asks it of `each_child_node`."
  },
  "Metrics/ClassLength" => {
    why: "Spinel answers `any?`, `none?`, or `all?` with no block on an enumerator from `to_enum` wrongly, and the cop asks it of `each_ancestor`."
  },
  "Naming/BlockForwarding" => {
    why: "Spinel answers `any?`, `none?`, or `all?` with no block on an enumerator from `to_enum` wrongly, and the cop asks it of `each_ancestor` and `each_descendant`."
  },
  "Naming/RescuedExceptionsVariableName" => {
    why: "Spinel answers `any?`, `none?`, or `all?` with no block on an enumerator from `to_enum` wrongly, and the cop asks it of `each_ancestor`."
  },
  "Style/Alias" => {
    why: "Spinel answers `any?`, `none?`, or `all?` with no block on an enumerator from `to_enum` wrongly, and the cop asks it of `each_ancestor`."
  },
  "Style/ArgumentsForwarding" => {
    why: "Spinel answers `any?`, `none?`, or `all?` with no block on an enumerator from `to_enum` wrongly, and the cop asks it of `each_ancestor`."
  },
  "Style/BlockDelimiters" => {
    why: "Spinel answers `any?`, `none?`, or `all?` with no block on an enumerator from `to_enum` wrongly, and the cop asks it of `each_child_node`."
  },
  "Style/CaseLikeIf" => {
    why: "Spinel answers `any?`, `none?`, or `all?` with no block on an enumerator from `to_enum` wrongly, and the cop asks it of `each_capture`."
  },
  "Style/ClassEqualityComparison" => {
    why: "Spinel answers `any?`, `none?`, or `all?` with no block on an enumerator from `to_enum` wrongly, and the cop asks it of `each_ancestor`."
  },
  "Style/DataInheritance" => {
    why: "Spinel answers `any?`, `none?`, or `all?` with no block on an enumerator from `to_enum` wrongly, and the cop asks it of `each_node`."
  },
  "Style/DocumentDynamicEvalDefinition" => {
    why: "Spinel answers `any?`, `none?`, or `all?` with no block on an enumerator from `to_enum` wrongly, and the cop asks it of `each_child_node`."
  },
  "Style/InverseMethods" => {
    why: "Spinel answers `any?`, `none?`, or `all?` with no block on an enumerator from `to_enum` wrongly, and the cop asks it of `each_node`."
  },
  "Style/MultilineMemoization" => {
    why: "Spinel answers `any?`, `none?`, or `all?` with no block on an enumerator from `to_enum` wrongly, and the cop asks it of `each_child_node`."
  },
  "Style/PerlBackrefs" => {
    why: "Spinel answers `any?`, `none?`, or `all?` with no block on an enumerator from `to_enum` wrongly, and the cop asks it of `each_ancestor`."
  },
  "Style/RedundantFormat" => {
    why: "Spinel answers `any?`, `none?`, or `all?` with no block on an enumerator from `to_enum` wrongly, and the cop asks it of `each_descendant`."
  },
  "Style/RedundantInitialize" => {
    why: "Spinel answers `any?`, `none?`, or `all?` with no block on an enumerator from `to_enum` wrongly, and the cop asks it of `each_child_node`."
  },
  "Style/SafeNavigation" => {
    why: "Spinel answers `any?`, `none?`, or `all?` with no block on an enumerator from `to_enum` wrongly, and the cop asks it of `each_ancestor`."
  },
  "Style/SingleLineDoEndBlock" => {
    why: "Spinel answers `any?`, `none?`, or `all?` with no block on an enumerator from `to_enum` wrongly, and the cop asks it of `each_descendant` (through `CheckSingleLineSuitability`)."
  },
  "Style/StringConcatenation" => {
    why: "Spinel answers `any?`, `none?`, or `all?` with no block on an enumerator from `to_enum` wrongly, and the cop asks it of `each_descendant`."
  },
  "Style/StructInheritance" => {
    why: "Spinel answers `any?`, `none?`, or `all?` with no block on an enumerator from `to_enum` wrongly, and the cop asks it of `each_node`."
  },
  "Style/AccessModifierDeclarations" => {
    why: "Its comments come from `ast_with_comments`, a hash keyed by node identity that is handed out as a value. Spinel refuses `compare_by_identity` on such a hash (a documented limitation)."
  },
  "Style/SoleNestedConditional" => {
    why: "Its comments come from `ast_with_comments`, a hash keyed by node identity that is handed out as a value. Spinel refuses `compare_by_identity` on such a hash (a documented limitation)."
  },
  "Rails/ActionOrder" => {
    why: "Its comments come from `ast_with_comments`, a hash keyed by node identity that is handed out as a value. Spinel refuses `compare_by_identity` on such a hash (a documented limitation)."
  },
  "Rails/DurationArithmetic" => {
    why: "Spinel cannot build a block that a method calls only when one is given (`yield` behind `if block`) when it reads the splat parameter of the block around it, and the cop does that with `add_offense`."
  },
  "Rails/WhereMissing" => {
    why: "Spinel builds the Regexp `/^\#{left_joins.value}s?$/` twice in one call, the second time with nil in place of the value, so the cop finds no match."
  },
  "Rails/HelperInstanceVariable" => {
    why: "Spinel answers `any?`, `none?`, or `all?` with no block on an enumerator from `to_enum` wrongly, and the cop asks it of `each_ancestor`."
  }
}.freeze
