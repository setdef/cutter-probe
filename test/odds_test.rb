require "minitest/autorun"
require "invoice"

class OddsTest < Minitest::Test
  def test_odds
    assert_equal [3], Invoice.odds([2, 3])
  end
end
