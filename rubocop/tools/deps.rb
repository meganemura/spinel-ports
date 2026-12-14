# Lists the files the enabled Layout cops need, mixins first, in the order
# rubocop.rb loads them: the order of the requires in load.rb.
# Run: bundle exec ruby tools/deps.rb
require "rubocop"
lib = Gem.loaded_specs.fetch("rubocop").full_gem_path + "/lib/"
RuboCop::Cop::Layout.constants.each { RuboCop::Cop::Layout.const_get(_1) }
require_relative "../config"
# Only the cops default.yml enables: the build leaves the rest out.
cops = RuboCop::Cop::Registry.global.select { _1.department == :Layout && LayoutData::ENABLED.include?(_1.name.delete_prefix("RuboCop::Cop::")) }
files = []
cops.each do |c|
  c.ancestors.each do |m|
    next unless m.name&.start_with?("RuboCop::Cop::") && m.is_a?(Module) && !m.is_a?(Class)
    loc = Object.const_source_location(m.name)
    files << loc[0] if loc && loc[0].start_with?(lib)
  end
end
order = $LOADED_FEATURES.select { _1.start_with?(lib) }
mix = files.uniq.sort_by { order.index(_1) || 99999 }
puts mix.map { _1.delete_prefix(lib).delete_suffix(".rb") }
puts "--cops"
cops.sort_by(&:cop_name).each { puts Object.const_source_location(_1.name)[0].delete_prefix(lib).delete_suffix(".rb") }
