require "minitest/autorun"
require_relative "../lib/invoice"

class Tlargest < Minitest::Test
  def test_largest
    assert_equal(20, Invoice.largest([10, 20]))
  end
end
