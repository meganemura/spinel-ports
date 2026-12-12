# rbs_inline: enabled
# A group of annotations shares a line number in the sort key.
# More than sixteen members triggers CRuby 3.4's partition step.
class Order
  # @rbs @first: String
  # @rbs @second: Integer
  # @rbs @third: Symbol

  A = 1
  B = 2
  C = 3
  D = 4
  E = 5
  F = 6
  G = 7
  H = 8
  I = 9
  J = 10
  K = 11
  L = 12
  M = 13
  N = 14
end
