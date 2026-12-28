require "minitest/autorun"
require "invoice"

class AverageTest < Minitest::Test
  def test_skips_a_line_that_has_no_amount
    assert_equal 2.5, Invoice.average([2, nil, 3])
  end
end
