# frozen_string_literal: true

# Code that breaks many Lint cops on purpose.
class Shelf < StandardError
  attr_reader :items,

  def initialize(items)
    @items = items
  end

  def initialize(other)
    @other = other
  end

  def lookup(key)
    case key
    when 1 then :one
    when 1 then :uno
    when 2
    end
    if key = 3
      puts 'three'
    end
    x = 1
    x = 2
    return
    puts x
  end

  def ranges
    a = 1..2 + 3
    b = 'abc' 'def'
    h = { a: 1, a: 2 }
    c = [1, 2].each_with_object(1) { |i, m| m + i }
    d = %w[a, b]
    e = %i[:a :b]
    f = "#{'x'}"
    g = 0.1 == 0.3
    puts a, b, h, c, d, e, f, g
    rand(1)
    Integer('1') rescue nil
    loop do
      break
    end
  end

  def errors
    begin
      do_it
    rescue Exception
      nil
    end
    begin
      do_it
    rescue StandardError, StandardError
      nil
    end
    begin
      do_it
    rescue
    end
    begin
      do_it
    ensure
      return 1
    end
  end

  def loose
    format('%s %s', 1)
    URI.escape('x')
    [1, 2].map.with_index { |v| v }
    foo&.bar.baz
    x = x
    y == 1
    1 + 1
    self
  end

  private

  def self.helper; end

  def unused(arg, _ok)
    nested = 1
    def inner; end
    nested
  end
end

BEGIN { puts 1 }
p(*[1, 2])
puts "a" if /foo/
puts (1).to_s
raise Exception, 'x'
Shelf.new(1) && Shelf.new(1)
v = [1, 2].sum { |n| n } and v
return 1

def patterns(text)
  /(?<word>\w+)(\d+)/ =~ text
  text.match?(/[aab]/)
  text =~ /(a)(b)/
  puts $3
  text.gsub(/a{1}{2}/, '')
end

def conversions(value)
  puts Integer(value).to_i
  puts 'text'.to_s
end
