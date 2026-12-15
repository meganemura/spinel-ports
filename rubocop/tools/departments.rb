# The cops the port builds. tools/gen_config.rb and tools/deps.rb read these
# lists: every cop of DEPARTMENTS that the configuration enables, and of
# rubocop-rails only the cops in PLUGIN_COPS. A few plugin cops carry each
# part of what the plugin needs (its configuration, path patterns, Rack's
# status codes, ActiveSupport's inflections, the schema, and version
# requirements) at a build time short enough to try changes.
DEPARTMENTS = %w[Bundler Gemspec Layout Lint Metrics Migration Naming Security].freeze
PLUGIN_COPS = %w[
  Rails/HasManyOrHasOneDependent
  Rails/HttpStatus
  Rails/HttpStatusNameConsistency
  Rails/IndexWith
  Rails/UniqueValidationWithoutIndex
].freeze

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
  "Lint/ShadowedException" => {
    why: "It finds exception classes by the names in the source (`Kernel.const_get`), and Spinel cannot look up a constant by a name it gets at run time."
  }
}.freeze
