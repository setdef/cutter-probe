require "minitest/autorun"
require "invoice"

class CubedTest < Minitest::Test
  def test_cubed
    assert_equal [8, 27], Invoice.cubed([2, 3])
  end
end
