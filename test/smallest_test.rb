require "minitest/autorun"
require_relative "../lib/invoice"

class Tsmallest < Minitest::Test
  def test_smallest
    assert_equal(10, Invoice.smallest([10, 20]))
  end
end
