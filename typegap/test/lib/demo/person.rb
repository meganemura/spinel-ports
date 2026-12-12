# rbs_inline: enabled
class Person
  # @rbs name: String
  def greet(name) #: String
    name&.upcase
  end

  #: () -> Integer
  def wrong
    "string"
  end

  # @rbs value: untyped
  def size(value) #: untyped
    value.size
  end
end
