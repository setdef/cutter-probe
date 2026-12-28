require "minitest/autorun"
require "invoice"

class SquaredTest < Minitest::Test
  def test_squared
    assert_equal [4, 9], Invoice.squared([2, 3])
  end
end
