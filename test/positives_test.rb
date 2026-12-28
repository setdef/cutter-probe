require "minitest/autorun"
require "invoice"

class PositivesTest < Minitest::Test
  def test_positives
    assert_equal [2, 3], Invoice.positives([2, 3])
  end
end
