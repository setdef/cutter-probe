require "minitest/autorun"
require "invoice"

class HalvedTest < Minitest::Test
  def test_halved
    assert_equal [1.0, 1.5], Invoice.halved([2, 3])
  end
end
