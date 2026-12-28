require_relative "lib/invoice/version"

Gem::Specification.new do |spec|
  spec.name = "invoice"
  spec.version = Invoice::VERSION
  spec.authors = ["setdef"]
  spec.summary = "A throwaway gem that tests Cutter."
  spec.homepage = "https://github.com/setdef/cutter-probe"
  spec.files = Dir["lib/**/*.rb", "README.md", "man/*"]
end
