require "minitest/autorun"
require "invoice"

class TripledTest < Minitest::Test
  def test_tripled
    assert_equal [6, 9], Invoice.tripled([2, 3])
  end
end
