# Prints the Ruby diagnostics of each smoke directory's test_expectations.yml
# in the form rung8.rb prints.
require "yaml"
ARGV.each do |dir|
  name = File.basename(dir)
  path = File.join(dir, "test_expectations.yml")
  next unless File.exist?(path)
  lines = []
  YAML.load_file(path).each do |f|
    f["diagnostics"].each do |d|
      next unless d["code"].start_with?("Ruby::")
      r = d["range"]
      lines << "#{name}/#{f["file"]} #{r["start"]["line"]}:#{r["start"]["character"]}-#{r["end"]["line"]}:#{r["end"]["character"]} #{d["severity"]} #{d["code"]} #{d["message"].inspect}\n"
    end
  end
  lines.sort.each {|l| print l }
end
