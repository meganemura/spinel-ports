Gem::Specification.new do |spec|
  spec.name = "crumb"
  spec.version = "0.1.0"
  spec.summary = "Crumbs for the bakery."
  spec.authors = ["Bakery"]
  spec.files = Dir["lib/**/*.rb"]
  spec.name = "crumbs"
  spec.test_files = Dir["test/**/*.rb"]
  spec.required_ruby_version = ">= #{RUBY_VERSION}"

  spec.add_dependency "rack"
  spec.add_runtime_dependency "activesupport"
  spec.add_development_dependency "minitest"
end
