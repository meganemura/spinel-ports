# The cops the port builds. tools/gen_config.rb and tools/deps.rb read these
# lists: every cop of DEPARTMENTS that the configuration enables, and of
# rubocop-rails only the cops in PLUGIN_COPS. A few plugin cops carry each
# part of what the plugin needs (its configuration, path patterns, Rack's
# status codes, ActiveSupport's inflections, the schema, and version
# requirements) at a build time short enough to try changes.
DEPARTMENTS = %w[Layout Lint].freeze
PLUGIN_COPS = %w[
  Rails/HasManyOrHasOneDependent
  Rails/HttpStatus
  Rails/HttpStatusNameConsistency
  Rails/IndexWith
  Rails/UniqueValidationWithoutIndex
].freeze
