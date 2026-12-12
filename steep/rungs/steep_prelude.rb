# The part of Steep the type checker core needs, without lib/steep.rb:
# no LSP, no threads, no Logger. Steep.logger is a stub that drops every
# message, because a real Logger pulls in Thread.current and Logger itself.
require_relative "rbs_prelude"

module Steep
  VERSION = "2.1.0"

  class NullLogger
    def tagged(tag)
      yield
    end

    def debug(msg = nil)
      nil
    end

    def info(msg = nil)
      nil
    end

    def warn(msg = nil)
      nil
    end

    def error(msg = nil)
      nil
    end

    def fatal(msg = nil)
      nil
    end
  end

  LOGGER = NullLogger.new

  def self.logger
    LOGGER
  end
end

require "steep/equatable"
require "steep/method_name"
require "steep/node_helper"
require "steep/identity_map"
require "steep/ast/types/shared_instance"
require "steep/ast/types/helper"
require "steep/ast/types/any"
require "steep/ast/types/instance"
require "steep/ast/types/class"
require "steep/ast/types/union"
require "steep/ast/types/var"
require "steep/ast/types/name"
require "steep/ast/types/self"
require "steep/ast/types/intersection"
require "steep/ast/types/void"
require "steep/ast/types/bot"
require "steep/ast/types/top"
require "steep/ast/types/nil"
require "steep/ast/types/literal"
require "steep/ast/types/boolean"
require "steep/ast/types/tuple"
require "steep/ast/types/proc"
require "steep/ast/types/record"
require "steep/ast/types/logic"
require "steep/ast/builtin"
require "steep/ast/types/factory"
require "steep/interface/type_param"
require "steep/interface/function"
require "steep/interface/block"
require "steep/interface/method_type"
require "steep/interface/substitution"
require "steep/interface/shape"
require "steep/interface/builder"
require "steep/subtyping/result"
require "steep/subtyping/check"
require "steep/subtyping/cache"
require "steep/subtyping/relation"
require "steep/subtyping/constraints"
require "steep/subtyping/variable_variance"

module Steep
  # Steep logs an unexpected error and goes on; the rungs print it on stderr
  # so a run that hides an error is seen.
  def self.log_error(exn, message: "Unexpected error: #{exn.inspect}")
    $stderr.puts message
    if ENV["RUNG_BT"]
      (exn.backtrace || []).first(6).each { |l| $stderr.puts "  at #{l}" }
    end
  end
end
