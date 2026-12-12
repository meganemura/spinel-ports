require_relative "target"
require_relative "../rbs-inline/inline"
require "steep/services/stats_calculator"
require "typegap/finding"
require "typegap/rules"
require "typegap/type_facts"
require "typegap/source_check"
require "typegap/signature_check"

# Spinel infers Object#methods (Array) for a nil-safe call on a boxed
# Definition. Give the RBS method table an unambiguous name.
class RBS::Definition
  def typegap_methods
    @methods
  end
end

# The Steep port wraps identity hashes. StatsCalculator iterates their values.
class Steep::IdentityMap
  def each_value
    each { |_node, call| yield call }
  end
end

class Reports
  Target = Struct.new(:name)
  Source = Struct.new(:path, :typing)

  def initialize(target, mode)
    @target = Target.new(target)
    @mode = mode
    @calculator = Steep::Services::StatsCalculator.new(service: nil)
    @rows = ["Target,File,Status,Typed calls,Untyped calls,All calls,Typed %"]
    @rules = Typegap::Rules.select(only: nil, except: [])
    @found = [] #: Array[Typegap::Finding]
  end

  def prepare(sigs, root)
    return unless @mode == "all"
    raise "Run from the project root" unless root == Dir.pwd

    # The plan may predate the first generation of these signatures.
    InlinePort.run("sig/generated").each do |path|
      absolute = root + "/" + path
      sigs << absolute unless sigs.include?(absolute)
    end
    sigs.sort!
  end

  def signatures(sigs, root)
    return if @mode == "stats"

    texts = {} #: Hash[String, String]
    sigs.each do |path|
      file = path.delete_prefix(root + "/")
      texts[file] = File.read(path) if file.start_with?("sig/")
    end
    declared = texts.values.flat_map { |text| Typegap::SignatureCheck.declared_names(text) }
    texts.each do |file, text|
      @found.concat(Typegap::SignatureCheck.new(file, text, @rules, declared: declared).findings)
    end
  end

  def field(value)
    return value unless value.match?(/[",\r\n]/)
    '"' + value.gsub('"', '""') + '"'
  end

  def source(file, typing, builder)
    unless @mode == "typegap"
      stats = @calculator.calc_stats(@target, file: Source.new(file, typing))
      prefix = field(@target.name) + "," + field(file)
      if stats.is_a?(Steep::Services::StatsCalculator::SuccessStats)
        typed = stats.typed_calls_count
        untyped = stats.untyped_calls_count
        total = typed + untyped + stats.error_calls_count
        percent = total == 0 ? 100 : (typed.to_f / total * 100).to_i
        @rows << "#{prefix},success,#{typed},#{untyped},#{total},#{percent}"
      else
        @rows << "#{prefix},error,0,0,0,0"
      end
    end
    if typing && @mode != "stats"
      @found.concat(Typegap::SourceCheck.new(file, typing, builder, @rules).findings)
    end
  end

  def write(dir)
    InlinePort.mkdir(dir)
    File.write(dir + "/stats.csv", @rows.join("\n") + "\n") unless @mode == "typegap"
    unless @mode == "stats"
      lines = @found.sort_by { |f| f.sort_key }.map { |f| f.to_s + "\n" }
      File.write(dir + "/typegap.txt", lines.join)
    end
  end
end

unless ARGV.size == 3 && %w[stats typegap all].include?(ARGV[0])
  abort "usage: check stats|typegap|all PLAN REPORT_DIR"
end
target = File.read(ARGV[1]).lines.find { |line| line.start_with?("target ") }
abort "Regenerate the plan with plan9.rb" unless target
reports = Reports.new(target.chomp.delete_prefix("target "), ARGV[0])
check_target(ARGV[1], reports)
reports.write(ARGV[2])
