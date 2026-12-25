require "minitest/autorun"

class GemspecTest < Minitest::Test
  def test_the_gem_packages_its_readme
    assert_includes Gem::Specification.load("invoice.gemspec").files, "README.md"
  end
end
