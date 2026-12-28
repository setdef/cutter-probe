require "minitest/autorun"
require "invoice"

class MiddleTest < Minitest::Test
  def test_middle
    assert_equal 3, Invoice.middle([2, 3])
  end
end
