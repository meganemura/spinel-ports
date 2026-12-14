class BakeJob < ActiveJob::Base
  def perform(id)
    Loaf.find(id).touch
  end
end
