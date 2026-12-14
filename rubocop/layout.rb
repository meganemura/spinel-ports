# RuboCop with every Layout cop that default.yml enables, on the files named:
# no CLI, no config files. Prints offenses as `rubocop -f emacs` does.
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
end

# What the cops read of their configuration: config.rb, written from
# RuboCop's default.yml before the build.
class LayoutConfig
  EMPTY = {}.freeze

  def for_cop(cop)
    name = cop.is_a?(String) ? cop : cop.cop_name
    LayoutData::COPS.fetch(name) { raise "config for #{name} not written" }
  end
  def for_badge(badge) = for_cop(badge.to_s)
  # Comment directives ask whether a cop is enabled outright.
  def dig(name, key) = LayoutData::COPS.fetch(name, EMPTY)[key]
  def for_enabled_cop(cop) = cop_enabled?(cop) ? for_cop(cop) : EMPTY
  def target_ruby_version = 3.4
  def parser_engine = :prism
  def active_support_extensions_enabled? = false
  def string_literals_frozen_by_default? = false
  def gem_versions_in_target = nil
  # No Layout cop sets Include or Exclude in default.yml.
  def clusivity_config_for_badge?(_badge) = false
  def file_to_include?(_f) = true
  def file_to_exclude?(_f) = false
  def for_all_cops = LayoutData::ALL
  def loaded_path = nil
  def base_dir_for_path_parameters = Dir.pwd
  def cop_enabled?(name) = !!for_cop(name)["Enabled"]
  def disabled_new_cops? = false
  def enabled_new_cops? = true
  def enabled_new_cop?(_name) = true
end

config = LayoutConfig.new
klasses = LayoutData::ENABLED.map { |n| RuboCop::Cop::Layout.const_get(n.delete_prefix("Layout::")) }
status = 0
ARGV.each do |path|
  source = RuboCop::ProcessedSource.from_file(path, 3.4, parser_engine: :prism)
  source.registry = RuboCop::Cop::Registry.global
  source.config = config
  # A parse that raised leaves the file with no tokens, which would read as clean.
  warn "#{path}: parser error: #{source.parser_error.class}: #{source.parser_error.message}" if source.parser_error
  cops = klasses.map { |k| k.new(config) }.reject { |c| c.excluded_file?(path) }
  report = RuboCop::Cop::Commissioner.new(cops).investigate(source)
  report.errors.each do |e|
    warn "#{path}: error #{e.cop.class}: #{e.cause.class}: #{e.cause.message}"
    (e.cause.backtrace || []).first(6).each { |l| warn "  #{l}" } if ENV["BACKTRACE"]
  end
  # Offenses on lines that a rubocop:disable comment covers come back marked
  # disabled; the runner leaves them out, as here.
  report.offenses.reject(&:disabled?).sort.each do |o|
    status = 1
    puts "#{File.expand_path(path)}:#{o.line}:#{o.real_column}: #{o.severity.code}: #{o.correctable? ? '[Correctable] ' : ''}#{o.message}"
  end
end
exit status
