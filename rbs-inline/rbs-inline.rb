require_relative "inline"

unless ARGV.size == 2 && ARGV[0].start_with?("--output=") && ARGV[0].size > 9 && ARGV[1] == "lib"
  abort "usage: rbs-inline --output=DIR lib"
end
InlinePort.run(ARGV[0].delete_prefix("--output="))
