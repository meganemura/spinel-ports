# frozen_string_literal: true

# Calls that the Security cops and Migration/DepartmentName report.
class Pantry
  def initialize(path)
    @path = path
  end

  def restore(bytes)
    Marshal.load(bytes)
  end

  def settings
    YAML.load(File.read(@path))
  end

  def order(text)
    JSON.load(text)
  end

  def fetch(url)
    open(url)
  end

  def lines
    IO.readlines(@path)
  end

  def run(code)
    eval(code) # rubocop:disable Eval
  end

  def hash
    @path.hash ^ 7
  end
end
