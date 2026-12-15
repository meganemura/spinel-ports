# frozen_string_literal: true

# Builds the Pages site from the history: the page, the history itself, and
# one shields.io endpoint file per badge, so the README holds fixed URLs and
# no number.
#
#   ruby status/site.rb HISTORY.jsonl OUT_DIR
require "json"
require "fileutils"

history, out = ARGV
abort "Usage: ruby status/site.rb HISTORY.jsonl OUT_DIR" unless history && out
lines = File.file?(history) ? File.readlines(history, chomp: true).reject(&:empty?).map { JSON.parse(_1) } : []
FileUtils.mkdir_p(out)
FileUtils.cp(File.join(__dir__, "site", "index.html"), out)
File.write(File.join(out, "history.jsonl"), lines.map { JSON.generate(_1) + "\n" }.join)

badge = ->(name, label, message, color) do
  File.write(File.join(out, "#{name}.json"), JSON.generate(schemaVersion: 1, label:, message:, color:))
end
# The badges speak of the ports as pinned. A run on another Spinel, such as
# the weekly one on Spinel master, names its spinel_ref and stays off them.
pinned = lines.reject { _1["spinel_ref"] }
latest = pinned.group_by { _1["port"] }.transform_values(&:last)
same = latest.count { _2["result"] == "success" }
badge.("badge-ports", "same output as CRuby",
  latest.empty? ? "no run" : "#{same} of #{latest.size} ports",
  latest.empty? ? "lightgrey" : (same == latest.size ? "brightgreen" : "orange"))
# Steep checking itself (rung 9) is the largest program here, so its time
# stands for the speed of the whole.
rung9 = pinned.reverse.lazy.filter_map { |l| l["port"] == "steep" && l["checks"]&.find { _1["name"] == "rung 9" } }.first
badge.("badge-steep", "Steep on Spinel, time of CRuby",
  rung9 ? format("%.2fx", rung9["spinel"]["wall"] / rung9["cruby"]["wall"]) : "no run", rung9 ? "blue" : "lightgrey")
