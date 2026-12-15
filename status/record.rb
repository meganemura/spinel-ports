# frozen_string_literal: true

# Writes one JSON line about a port's run: whether the Spinel build gave the
# same output as CRuby, the time and memory of each timed check, and how much
# of the port is still patches. status/append.sh adds the line to the history.
#
#   ruby status/record.rb --port NAME --result success|failure
#     [--build-seconds FILE] [--check NAME=DIR ...] [--patches DIR ...]
#     [--spinel-ref REF --spinel-build DIR]
#
# A run on another Spinel than the pin (spinel/build.sh with SPINEL_REF)
# names that ref, and its build DIR says which commit was built and which
# patches were skipped, so the line counts only the patches applied.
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
  o.on("--spinel-ref REF") { opts[:ref] = _1 }
  o.on("--spinel-build DIR") { opts[:build_dir] = _1 }
end.parse!
abort "--port and --result are required" unless opts[:port] && opts[:result]
abort "--spinel-ref needs --spinel-build" if opts[:ref] && !opts[:build_dir]

# "cruby wall 1.20 s, user 1.10 s, sys 0.08 s, max RSS 51234 KiB"
def timing(file)
  return nil unless File.file?(file)
  text = File.read(file)
  wall, user, sys, rss = text.match(/wall ([\d.]+) s, user ([\d.]+) s, sys ([\d.]+) s, max RSS (\d+) KiB/)&.captures
  return nil unless wall
  { "wall" => wall.to_f, "user" => user.to_f, "sys" => sys.to_f, "rss_kib" => rss.to_i }
end

# The lines of a file that spinel/build.sh wrote, or nil before a build.
def build_note(dir, name)
  file = File.join(dir, ".git", name)
  File.file?(file) ? File.readlines(file, chomp: true).reject(&:empty?) : nil
end

# A patch line that adds or removes code, not a file header.
def patched_lines(dirs, skip: [])
  files = dirs.flat_map { Dir[File.join(_1, "*.patch")] }.reject { skip.include?(File.basename(_1)) }.sort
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

spinel = File.read(File.join(root, "spinel/pin")).strip
upstream = stale = []
if opts[:ref]
  spinel = build_note(opts[:build_dir], "ports-base")&.first or abort "no Spinel build in #{opts[:build_dir]}"
  upstream = build_note(opts[:build_dir], "ports-upstream") || []
  stale = build_note(opts[:build_dir], "ports-stale") || []
end

line = {
  "at" => Time.now.utc.iso8601,
  "port" => opts[:port],
  "commit" => ENV["GITHUB_SHA"] || `git -C #{root} rev-parse HEAD`.strip,
  "spinel" => spinel,
  "result" => opts[:result],
  "build_seconds" => opts[:build],
  "checks" => checks,
  "gem_patches" => patched_lines(opts[:patches].map { File.expand_path(_1, root) }),
  "spinel_patches" => patched_lines([File.join(root, "spinel/patches")], skip: upstream + stale),
  "versions" => { "ruby" => RUBY_VERSION }
}
if opts[:ref]
  line["spinel_ref"] = opts[:ref]
  line["spinel_upstream"] = upstream
  line["spinel_stale"] = stale
end
puts JSON.generate(line)
