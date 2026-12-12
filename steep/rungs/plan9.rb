# CRuby only. Reads a project's Steepfile with Steep's own DSL and writes, for
# one target, the plain plan rung9.rb reads: every library RBS file in the
# order RBS::EnvironmentLoader reads them, the target's signature files, its
# Ruby files, its diagnostic severities, and implicitly_returns_nil.
# rung9 then needs no Bundler, YAML, or rbs collection code at run time.
require "steep"
dir, target_name = ARGV
Dir.chdir(dir)
project = Steep::Project.new(steepfile_path: Pathname("Steepfile").realpath)
Steep::Project::DSL.parse(project, File.read("Steepfile"), filename: "Steepfile")
target = project.targets.find { _1.name == target_name.to_sym } or abort "no target #{target_name}"
loader = Steep::Project::Target.construct_env_loader(options: target.options, project: project)
if loader.core_root && loader.libs.none? { _1.name == "stringio" }
  loader.add(library: "stringio", version: nil)
end
out = +""
out << "target #{target_name}\n"
seen = {}
loader.each_dir do |source, d|
  skip_hidden = !source.is_a?(Pathname)
  RBS::FileFinder.each_file(d, skip_hidden: skip_hidden) do |path|
    next if seen[path]
    seen[path] = true
    out << "lib #{path}\n"
  end
end
root = Pathname.pwd
sigs = Dir.glob("**/*.rbs", base: root).select { target.possible_signature_file?(Pathname(_1)) }.sort
sigs.each { out << "sig #{root + _1}\n" }
rbs = Dir.glob("**/*.rb", base: root).select { target.possible_source_file?(Pathname(_1)) }.sort
rbs.each { out << "rb #{_1}\n" }
target.code_diagnostics_config.each { |klass, sev| out << "sev #{"Ruby::#{klass.name.split("::").last}"} #{sev || "-"}\n" }
out << "nil_returns #{target.implicitly_returns_nil}\n"
out << "root #{root}\n"
print out
