require "minitest/autorun"
require "invoice"

class NegativesTest < Minitest::Test
  def test_negatives
    assert_equal [], Invoice.negatives([2, 3])
  end
end
