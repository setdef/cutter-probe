require "minitest/autorun"
require "invoice"

class LastTest < Minitest::Test
  def test_last_is_the_last_line
    assert_equal 3, Invoice.last([2, 3])
  end
end
