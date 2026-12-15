# Lists the RuboCop files that the enabled cops of the port need, in the
# order rubocop.rb loads them: the requires after the core part of load.rb.
# It starts from the cop files and adds each file that defines a constant a
# listed file names, until nothing more is added.
# Run: bundle exec ruby tools/deps.rb
require "rubocop"
require "rubocop-rails"
require "prism"
require_relative "departments"
require_relative "../config"
# Both gems keep their files under lib/rubocop/, so one require path names either.
libs = %w[rubocop rubocop-rails].map { Gem.loaded_specs.fetch(_1).full_gem_path + "/lib/" }
lib = libs[0]
lib_of = ->(path) { libs.find { path&.start_with?(_1) } }
(DEPARTMENTS + PARTIAL_DEPARTMENTS.keys).each { |d| m = RuboCop::Cop.const_get(d); m.constants.each { m.const_get(_1) } }
PLUGIN_COPS.each { |n| d, c = n.split("/"); RuboCop::Cop.const_get(d).const_get(c) }
RuboCop::Cop.constants.each { RuboCop::Cop.const_get(_1) rescue nil }
# The files load.rb requires before the cops; they are not listed again.
core = File.read(File.expand_path("../load.rb", __dir__)).scan(/^require "(rubocop\/[^"]+)"/).flatten.map { lib + _1 + ".rb" }
core = core.take_while { !_1.include?("/cop/mixin/") }
cops = RuboCop::Cop::Registry.global.select { CopData::ENABLED.include?(_1.name.delete_prefix("RuboCop::Cop::")) && !CopData::LEFT_OUT.include?(_1.name.delete_prefix("RuboCop::Cop::")) }
todo = cops.map { Object.const_source_location(_1.name)[0] }
seen = {}
# Only helpers are followed. A cop of another department or a file of the
# command line that a cop names (in autocorrect_incompatible_with, say) is
# never reached in the port, and following it would load most of RuboCop.
FOLLOW = %r{\Arubocop/(cop/(mixin|correctors|variable_force|utils|metrics/utils)/|cop/(force|variable_force)\.rb|name_similarity\.rb|file_finder\.rb|rails/(schema_loader|migration_file_skippable))}
# Every constant a file names, with the namespaces it is written in, so a
# short name resolves the way Ruby resolves it.
def names(path)
  out = []
  walk = lambda do |node, nest|
    case node
    when Prism::ModuleNode, Prism::ClassNode
      inner = nest + [node.constant_path.full_name]
      walk.(node.superclass, nest) if node.is_a?(Prism::ClassNode) && node.superclass
      walk.(node.body, inner) if node.body
      return
    when Prism::ConstantReadNode, Prism::ConstantPathNode
      out << [node.full_name, nest] rescue nil
      return if node.is_a?(Prism::ConstantPathNode)
    end
    node&.compact_child_nodes&.each { walk.(_1, nest) }
  end
  walk.(Prism.parse_file(path).value, [])
  out
end
def resolve(name, nest)
  (nest.size).downto(0) do |i|
    full = (nest.first(i).join("::").split("::") + [name]).reject(&:empty?).join("::")
    # A constant that is still an autoload answers the file that declares the
    # autoload, so the file it would load is asked for instead.
    *outer, last = full.split("::")
    owner = (outer.empty? ? Object : Object.const_get(outer.join("::")) rescue nil)
    feature = owner.is_a?(Module) && owner.autoload?(last.to_sym, false)
    return ([feature] + $LOAD_PATH.map { "#{_1}/#{feature}" }).map { "#{_1}.rb" }.find { File.exist?(_1) } if feature
    # A name found through a class's ancestors answers where the module
    # declares the autoload; loading it and asking by its own name answers
    # the file that defines it.
    value = Object.const_get(full) rescue nil
    full = value.name if value.is_a?(Module) && value.name
    loc = Object.const_source_location(full) rescue nil
    return loc[0] if loc && !loc.empty?
  end
  nil
end
until todo.empty?
  path = todo.shift
  next if seen[path]
  seen[path] = true
  names(path).each do |name, nest|
    file = resolve(name, nest)
    todo << file if lib_of.(file) && FOLLOW.match?(file.delete_prefix(lib_of.(file))) && !core.include?(file) && !seen[file]
  end
end
order = $LOADED_FEATURES.select { lib_of.(_1) }
puts seen.keys.sort_by { order.index(_1) || 99_999 }.map { _1.delete_prefix(lib_of.(_1)).delete_suffix(".rb") }
