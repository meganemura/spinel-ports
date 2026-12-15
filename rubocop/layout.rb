# RuboCop with every Layout and Lint cop that the default configuration
# enables, and a few cops of rubocop-rails, on the files named: no CLI, no
# config files. Prints offenses as `rubocop -f emacs` does.
require_relative "load"

# Spinel cannot run the string evals that define these methods, so its
# build loads them as plain defs written out ahead of time (evals.rb).
if RUBY_ENGINE == 'spinel'
  require_relative "evals"
elsif ENV["AS_SPINEL"]
  require_relative "evals"
  # The Spinel build has no Commissioner methods that call a callback by a
  # name held in a variable. The twin drops them too, so a callback that
  # evals.rb misses fails here as it would in the build.
  %i[trigger_responding_cops trigger_restricted_cops invoke invoke_with_argument].each do |name|
    RuboCop::Cop::Commissioner.send(:remove_method, name) if RuboCop::Cop::Commissioner.private_method_defined?(name, false)
  end
  # Under Spinel a collection node answers only the Array methods that
  # collection_node.rb defines for it there. The twin keeps the same ones.
  spinel_array_methods = %i[[] each empty? first last length size map any? count reject select filter_map
    find each_with_index one?]
  (RuboCop::AST::CollectionNode.public_instance_methods(false) - spinel_array_methods).each do |name|
    RuboCop::AST::CollectionNode.send(:remove_method, name)
  end
end

# What the cops read of their configuration: config.rb, written from
# RuboCop's default.yml before the build.
class PortConfig
  EMPTY = {}.freeze

  def for_cop(cop)
    name = cop.is_a?(String) ? cop : cop.cop_name
    CopData::COPS.fetch(name) { CopData::UNLOADED.fetch(name) { raise "config for #{name} not written" } }
  end
  def for_badge(badge) = for_cop(badge.to_s)
  # Comment directives ask whether a cop is enabled outright.
  def dig(name, key) = CopData::COPS.fetch(name, EMPTY)[key]
  def for_enabled_cop(cop) = cop_enabled?(cop) ? for_cop(cop) : EMPTY
  def target_ruby_version = 3.4
  def target_rails_version = CopData::ALL.fetch("TargetRailsVersion")
  def parser_engine = :prism
  def active_support_extensions_enabled? = CopData::ALL.fetch("ActiveSupportExtensionsEnabled")
  def string_literals_frozen_by_default? = false
  # The versions of the gems a cop requires, as RuboCop reads them from the
  # lockfile of the bundle it runs in.
  def gem_versions_in_target = CopData::GEMS.transform_values { Gem::Version.new(_1) }
  # Many Rails cops look only at some paths (Include **/app/models/**/*.rb).
  # The patterns are relative to the directory the port runs in, as RuboCop
  # reads them relative to the directory of .rubocop.yml.
  def clusivity_config_for_badge?(badge)
    h = for_badge(badge)
    h["Include"] || h["Exclude"]
  end
  def path_relative_to_config(path) = RuboCop::PathUtil.relative_path(path, base_dir_for_path_parameters)
  # AllCops' Include and Exclude, which config.rb keeps relative to the
  # directory the port runs in, as RuboCop's are to the directory of
  # .rubocop.yml.
  def file_to_include?(file)
    relative = path_relative_to_config(file)
    return false if relative.start_with?(".") && !relative.start_with?("..") && !possibly_include_hidden?

    CopData::ALL.fetch("Include").any? do |pattern|
      next false if block_given? && !yield(pattern)

      RuboCop::PathUtil.match_path?(pattern, relative)
    end
  end

  def possibly_include_hidden?
    CopData::ALL.fetch("Include").any? { |s| s.is_a?(Regexp) || s.start_with?(".") || s.include?("/.") }
  end

  def file_to_exclude?(file)
    relative = path_relative_to_config(file)
    CopData::ALL.fetch("Exclude").any? { |pattern| RuboCop::PathUtil.match_path?(pattern, relative) }
  end

  def allowed_camel_case_file?(file)
    return true if File.extname(file) == ".gemspec"

    file_to_include?(file) { |pattern| /[A-Z]/.match?(pattern.to_s) }
  end
  def for_all_cops = CopData::ALL
  def loaded_path = nil
  def base_dir_for_path_parameters = Dir.pwd
  def cop_enabled?(name) = !!for_cop(name)["Enabled"]
  def disabled_new_cops? = false
  def enabled_new_cops? = true
  def enabled_new_cop?(_name) = true
end

config = PortConfig.new
# The cops the port does not load are registered by name, as RuboCop
# registers every cop before it loads one.
CopData::UNLOADED.each_key { |n| RuboCop::Cop::Registry.global.lazy_load(n, "RuboCop::Cop::#{n.sub('/', '::')}") }
CopData::LEFT_OUT.each { |n| RuboCop::Cop::Registry.global.lazy_load(n.sub("::", "/"), "RuboCop::Cop::#{n}") }
# The cops the port leaves out are not loaded; tools/departments.rb says why.
klasses = CopData::ENABLED.reject { |n| CopData::LEFT_OUT.include?(n) }.map do |n|
  department, name = n.split("::")
  # Spinel looks up a constant by a runtime name only under a module it knows,
  # so each department names its module.
  case department
  when "Bundler" then RuboCop::Cop::Bundler.const_get(name)
  when "Gemspec" then RuboCop::Cop::Gemspec.const_get(name)
  when "Layout" then RuboCop::Cop::Layout.const_get(name)
  when "Lint" then RuboCop::Cop::Lint.const_get(name)
  when "Metrics" then RuboCop::Cop::Metrics.const_get(name)
  when "Migration" then RuboCop::Cop::Migration.const_get(name)
  when "Naming" then RuboCop::Cop::Naming.const_get(name)
  when "Security" then RuboCop::Cop::Security.const_get(name)
  when "Style" then RuboCop::Cop::Style.const_get(name)
  when "Rails" then RuboCop::Cop::Rails.const_get(name)
  else raise "no department #{department}"
  end
end
# A cop for syntax newer or older than Ruby 3.4, or for another Rails, does
# not run, as in Team.
klasses = klasses.select { |k| !k.respond_to?(:support_target_ruby_version?) || k.support_target_ruby_version?(3.4) }
klasses = klasses.select { |k| !k.respond_to?(:support_target_rails_version?) || k.support_target_rails_version?(CopData::ALL.fetch("TargetRailsVersion")) }

# The forces the cops join, one of each, as Team.forces_for makes them.
def forces_for(cops)
  needed = {}
  cops.each do |cop|
    forces = cop.class.joining_forces
    list = forces.is_a?(Array) ? forces : [forces].compact
    list.each { |force| (needed[force] ||= []) << cop }
  end
  needed.map { |force_class, joining| force_class.new(joining) }
end
status = 0
ARGV.each do |path|
  source = RuboCop::ProcessedSource.from_file(path, 3.4, parser_engine: :prism)
  source.registry = RuboCop::Cop::Registry.global
  source.config = config
  # A parse that raised leaves the file with no tokens, which would read as clean.
  warn "#{path}: parser error: #{source.parser_error.class}: #{source.parser_error.message}" if source.parser_error
  cops = klasses.map { |k| k.new(config) }.reject { |c| c.excluded_file?(path) }
  report = RuboCop::Cop::Commissioner.new(cops, forces_for(cops)).investigate(source)
  report.errors.each do |e|
    # A force wraps the error of the cop it called, as Team unwraps it.
    cop, cause = e.cause.is_a?(RuboCop::Cop::Force::HookError) ? [e.cause.joining_cop, e.cause.cause] : [e.cop, e.cause]
    warn "#{path}: error #{cop.class}: #{cause.class}: #{cause.message}"
    (cause.backtrace || []).first(6).each { |l| warn "  #{l}" } if ENV["BACKTRACE"]
  end
  # Offenses on lines that a rubocop:disable comment covers come back marked
  # disabled; the runner leaves them out, as here.
  report.offenses.reject(&:disabled?).sort.each do |o|
    status = 1
    puts "#{File.expand_path(path)}:#{o.line}:#{o.real_column}: #{o.severity.code}: #{o.correctable? ? '[Correctable] ' : ''}#{o.message}"
  end
end
exit status
