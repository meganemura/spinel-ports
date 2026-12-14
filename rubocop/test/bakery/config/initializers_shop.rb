ActiveRecord::Base.include(Module.new)
ActiveSupport.on_load(:active_record) { include Comparable }
Rails.env.prodution?
Rails.env.production?
