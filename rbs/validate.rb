# `rbs validate` on the signature directories in ARGV, with no command line
# parser. The first directory is core (hidden files skipped, as rbs does).
# It runs the validation of rbs's own CLI::Validate and prints one line per
# error: the error class, its location, and its message, without the source
# excerpt that detailed_message adds.
require_relative "../steep/rungs/rbs_prelude"
require "rbs/validator"
# CLI::Validate#initialize names OptionParser. The port never calls it, but
# Spinel resolves every constant of a loaded file.
require "optparse"
require "rbs/cli/validate"

module RBS
  # CLI::Validate logs its progress and its errors. The progress is info and
  # is dropped, as in the rbs command's default log level; errors go to stdout.
  class ValidateLog
    def info(message) = nil
    def error(message) = puts(message)
  end

  def self.logger = (@validate_log ||= ValidateLog.new)
  # CLI::Validate reads these only on paths the port does not take.
  def self.logger_output = nil
  def self.print_warning = nil
end

module RBS
  class CLI
    class Validate
      class Errors
        private def build_message(error)
          location = error.respond_to?(:location) ? error.location : nil
          where = location ? "#{location.buffer.name}:#{location.start_line}:#{location.start_column}" : "-"
          "#{where}: #{error.class}: #{error.message.lines.first&.chomp}"
        end
      end

      # The command's own constructor reads options with OptionParser;
      # the port takes the environment directly.
      def self.for(env)
        validate = allocate
        validate.instance_variable_set(:@env, env)
        validate.instance_variable_set(:@builder, DefinitionBuilder.new(env: env))
        validate.instance_variable_set(:@validator, Validator.new(env: env))
        validate.instance_variable_set(:@errors, Errors.new(limit: nil))
        validate
      end
    end
  end
end

env = RBS::Environment.new
ARGV.each_with_index do |dir, i|
  RBS::FileFinder.each_file(Pathname.new(dir), skip_hidden: i == 0) do |path|
    buffer = RBS::Buffer.new(name: path, content: path.read(encoding: "UTF-8"))
    _, directives, decls = RBS::Parser.parse_signature(buffer)
    env.add_source(RBS::Source::RBS.new(buffer, directives, decls))
  end
end
status = RBS::CLI::Validate.for(env.resolve_type_names).run
puts "exit #{status}"
exit status
