require "minitest/autorun"
require "invoice"

class UniqueTest < Minitest::Test
  def test_unique
    assert_equal [2, 3], Invoice.unique([2, 3])
  end
end
