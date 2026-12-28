require "minitest/autorun"
require "invoice"

class DoubledTest < Minitest::Test
  def test_doubled
    assert_equal [4, 6], Invoice.doubled([2, 3])
  end
end
