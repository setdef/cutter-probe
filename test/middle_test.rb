require "minitest/autorun"
require "invoice"

class MiddleTest < Minitest::Test
  def test_middle
    assert_equal 3, Invoice.middle([2, 3])
  end

  def test_skips_a_line_that_has_no_amount
    assert_equal 3, Invoice.middle([2, nil, 3])
  end
end
