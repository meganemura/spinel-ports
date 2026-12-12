# Turn `autoload :X, "path"` lines into requires at the end of the file,
# because Spinel's load model refuses autoload.
ARGV.each do |f|
  src = File.read(f, encoding: "UTF-8")
  paths = []
  out = src.lines.reject { |l| (m = l.match(/^\s*autoload\s+:\w+,\s*["']([^"']+)["']/)) && paths << m[1] }
  next if paths.empty?
  File.write(f, out.join + "\n" + paths.uniq.map { |p| "require #{p.inspect}\n" }.join)
  puts "#{f}: #{paths.uniq.size}"
end
