require "minitest/autorun"
require_relative "../lib/invoice"

class InvoiceTest < Minitest::Test
  def test_adds_up_the_lines
    assert_equal 30, Invoice.total([10, 20])
  end

  def test_has_a_version_below_1
    assert_operator Gem::Version.new(Invoice::VERSION), :<, Gem::Version.new("1")
  end
end
