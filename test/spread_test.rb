require "minitest/autorun"
require "invoice"

class SpreadTest < Minitest::Test
  def test_spread
    assert_equal 1, Invoice.spread([2, 3])
  end
end
