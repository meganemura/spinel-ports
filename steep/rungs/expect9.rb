# CRuby only. Prints the Ruby diagnostics of a --save-expectations file in the
# form rung9.rb prints.
require "yaml"
lines = []
YAML.load_file(ARGV[0]).each do |f|
  f["diagnostics"].each do |d|
    next unless d["code"].start_with?("Ruby::")
    r = d["range"]
    lines << "#{f["file"]} #{r["start"]["line"]}:#{r["start"]["character"]}-#{r["end"]["line"]}:#{r["end"]["character"]} #{d["severity"]} #{d["code"]} #{d["message"].inspect}\n"
  end
end
lines.sort.each {|l| print l }
