# rbs-inline visits Prism nodes directly. Skip the parser gem adapter
# loaded by the Steep port's patched prism.rb.
module Prism
  module Translation
  end
end
