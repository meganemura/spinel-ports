# The cops the port builds. tools/gen_config.rb and tools/deps.rb read these
# lists: every cop of DEPARTMENTS that the configuration enables, and of
# rubocop-rails only the cops in PLUGIN_COPS. One plugin cop is enough to
# carry the plugin's configuration, its loading, and path patterns, at a
# build time short enough to try changes.
DEPARTMENTS = %w[Layout Lint].freeze
PLUGIN_COPS = %w[Rails/HasManyOrHasOneDependent].freeze
