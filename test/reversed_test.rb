require "minitest/autorun"
require "invoice"

class ReversedTest < Minitest::Test
  def test_reversed
    assert_equal [3, 2], Invoice.reversed([2, 3])
  end
end
