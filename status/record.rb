# frozen_string_literal: true

# Writes one JSON line about a port's run: whether the Spinel build gave the
# same output as CRuby, the time and memory of each timed check, and how much
# of the port is still patches. status/append.sh adds the line to the history.
#
#   ruby status/record.rb --port NAME --result success|failure
#     [--build-seconds FILE] [--check NAME=DIR ...] [--patches DIR ...]
#
# The build-seconds FILE holds one number per build step; the line sums them.
# A check's DIR holds cruby.time and spinel.time, as steep/bin/check writes
# them. A missing file leaves that check out rather than writing a guess.
require "json"
require "optparse"
require "time"

root = File.expand_path("..", __dir__)
opts = { checks: [], patches: [] }
OptionParser.new do |o|
  o.on("--port NAME") { opts[:port] = _1 }
  o.on("--result RESULT") { opts[:result] = _1 }
  o.on("--build-seconds FILE") { opts[:build] = File.file?(_1) ? File.readlines(_1).sum(&:to_i) : nil }
  o.on("--check NAME=DIR") { opts[:checks] << _1.split("=", 2) }
  o.on("--patches DIR") { opts[:patches] << _1 }
end.parse!
abort "--port and --result are required" unless opts[:port] && opts[:result]

# "cruby wall 1.20 s, user 1.10 s, sys 0.08 s, max RSS 51234 KiB"
def timing(file)
  return nil unless File.file?(file)
  text = File.read(file)
  wall, user, sys, rss = text.match(/wall ([\d.]+) s, user ([\d.]+) s, sys ([\d.]+) s, max RSS (\d+) KiB/)&.captures
  return nil unless wall
  { "wall" => wall.to_f, "user" => user.to_f, "sys" => sys.to_f, "rss_kib" => rss.to_i }
end

# A patch line that adds or removes code, not a file header.
def patched_lines(dirs)
  files = dirs.flat_map { Dir[File.join(_1, "*.patch")] }.sort
  lines = files.sum do |f|
    File.foreach(f).count { |l| l.match?(/\A[+-]/) && !l.match?(/\A(\+\+\+|---) /) }
  end
  { "files" => files.size, "lines" => lines }
end

checks = opts[:checks].filter_map do |name, dir|
  cruby = timing(File.join(dir, "cruby.time"))
  spinel = timing(File.join(dir, "spinel.time"))
  { "name" => name, "cruby" => cruby, "spinel" => spinel } if cruby && spinel
end

line = {
  "at" => Time.now.utc.iso8601,
  "port" => opts[:port],
  "commit" => ENV["GITHUB_SHA"] || `git -C #{root} rev-parse HEAD`.strip,
  "spinel" => File.read(File.join(root, "spinel/pin")).strip,
  "result" => opts[:result],
  "build_seconds" => opts[:build],
  "checks" => checks,
  "gem_patches" => patched_lines(opts[:patches].map { File.expand_path(_1, root) }),
  "spinel_patches" => patched_lines([File.join(root, "spinel/patches")]),
  "versions" => { "ruby" => RUBY_VERSION }
}
puts JSON.generate(line)
