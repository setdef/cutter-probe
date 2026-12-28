require "minitest/autorun"
require "invoice"

class SortedTest < Minitest::Test
  def test_sorted
    assert_equal [2, 3], Invoice.sorted([2, 3])
  end
end
