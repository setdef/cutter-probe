require "minitest/autorun"
require "invoice"

class NegatedTest < Minitest::Test
  def test_negated
    assert_equal [-2, -3], Invoice.negated([2, 3])
  end
end
