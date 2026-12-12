require_relative "member_order"
require_relative "../steep/rungs/rbs_prelude"
require "prism"
require "strscan"
require "rbs/inline/node_utils"
require "rbs/inline/annotation_parser/tokenizer"
require "rbs/inline/annotation_parser"
require "rbs/inline/ast/annotations"
require "rbs/inline/ast/comment_lines"
require "rbs/inline/ast/tree"
require "rbs/inline/ast/declarations"
require "rbs/inline/ast/members"
require "rbs/inline/parser"
require "rbs/inline/writer"

module InlinePort
  def self.generate(file)
    result = Prism.parse(File.read(file, encoding: "UTF-8"), filepath: file)
    parts = RBS::Inline::Parser.parse(result, opt_in: true)
    return nil unless parts

    writer = RBS::Inline::Writer.new
    writer.header("Generated from #{file} with RBS::Inline")
    writer.write(parts[0], parts[1], parts[2])
    writer.output
  end

  def self.mkdir(path)
    return if Dir.exist?(path)
    mkdir(File.dirname(path))
    Dir.mkdir(path)
  end

  def self.run(output)
    paths = []
    Dir.glob("lib/**/*.rb").sort.each do |file|
      content = generate(file)
      next unless content

      path = output + "/" + file.delete_prefix("lib/").delete_suffix(".rb") + ".rbs"
      mkdir(File.dirname(path))
      paths << path
      File.write(path, content) unless File.file?(path) && File.read(path) == content
    end
    paths
  end
end
