# With STEEP_PHASES set, rungs 8 and 9 add up the time of each phase of a
# check and print the totals to standard error when they end. Without it the
# timer reads no clock, and standard output stays the same either way, so the
# CRuby and Spinel outputs still compare byte for byte.
module Phases
  ON = !ENV["STEEP_PHASES"].nil?
  NAMES = [] #: Array[String]
  TOTALS = [] #: Array[Float]
  START = [0.0]

  def self.now
    Process.clock_gettime(Process::CLOCK_MONOTONIC)
  end

  START[0] = now if ON

  # Adds the time of the block to the phase NAME, and returns its value.
  def self.time(name)
    return yield unless ON
    t = now
    value = yield
    add(name, now - t)
    value
  end

  # The clock for add_since, or 0.0 when the timer is off.
  def self.clock
    ON ? now : 0.0
  end

  # Adds the time since STARTED, a value of clock, to the phase NAME. Code
  # that defines locals for later lines uses this pair instead of time.
  def self.add_since(name, started)
    add(name, now - started) if ON
  end

  def self.add(name, seconds)
    i = NAMES.index(name)
    if i
      TOTALS[i] += seconds
    else
      NAMES << name
      TOTALS << seconds
    end
  end

  def self.report
    return unless ON
    total = now - START[0]
    NAMES.each_with_index do |name, i|
      $stderr.puts(format("phase %-12s %8.3f s", name, TOTALS[i]))
    end
    $stderr.puts(format("phase %-12s %8.3f s", "total", total))
  end
end
