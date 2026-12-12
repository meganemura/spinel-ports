# Prism does all parsing. Parser::Base only needs its superclass here.
# Racc's unused reduction loop sends a dynamic method name, which makes
# Spinel generate invalid C dispatch to unrelated rbs-inline methods.
module Racc
  class Parser
  end
end
