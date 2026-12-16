# RuboCop with the cops of the port (tools/departments.rb), no CLI. It reads
# .rubocop.yml as RuboCop does, on the files named, and prints offenses as
# `rubocop -f emacs` does.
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
    find each_with_index one? zip]
  (RuboCop::AST::CollectionNode.public_instance_methods(false) - spinel_array_methods).each do |name|
    RuboCop::AST::CollectionNode.send(:remove_method, name)
  end
end

# The cops the build carries. Each file takes the configuration that RuboCop
# finds for it (.rubocop.yml in its directory or above, then the defaults),
# and runs the cops of the build that the configuration enables.
store = RuboCop::ConfigStore.new
registry = RuboCop::Cop::Registry.global
CopData::UNLOADED.each { |n| registry.lazy_load(n, "RuboCop::Cop::#{n.sub('/', '::')}") }
built = CopData::BUILT.map do |n|
  department, name = n.split("/")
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

# The cops of the build that a configuration enables, as Team picks them.
def cops_for(built, registry, config)
  built.select do |k|
    registry.enabled?(k, config) &&
      (!k.respond_to?(:support_target_ruby_version?) || k.support_target_ruby_version?(config.target_ruby_version)) &&
      (!k.respond_to?(:support_target_rails_version?) || k.support_target_rails_version?(config.target_rails_version))
  end
end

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
chosen = {}
ARGV.each do |name|
  # RuboCop matches the Include and Exclude patterns against absolute paths.
  path = File.expand_path(name)
  config = store.for_file(path)
  klasses = (chosen[config.object_id] ||= cops_for(built, registry, config))
  source = RuboCop::ProcessedSource.from_file(path, config.target_ruby_version, parser_engine: config.parser_engine)
  source.registry = registry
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
