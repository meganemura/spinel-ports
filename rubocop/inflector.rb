# The String inflections that rubocop-rails calls (underscore, tableize,
# foreign_key), on ActiveSupport's own English rules, for the Spinel build.
# active_support/inflector also loads transliteration, multibyte strings,
# I18n, and concurrent-ruby, which these three never reach.
require "active_support/inflector/inflections"
require "active_support/inflector/methods"
require "active_support/inflections"

# The same definitions as active_support/core_ext/string/inflections.
class String
  def underscore
    ActiveSupport::Inflector.underscore(self)
  end

  def tableize
    ActiveSupport::Inflector.tableize(self)
  end

  def foreign_key(separate_class_name_and_id_with_underscore = true)
    ActiveSupport::Inflector.foreign_key(self, separate_class_name_and_id_with_underscore)
  end
end
