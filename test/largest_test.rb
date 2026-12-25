require "minitest/autorun"
require "invoice"

class LargestTest < Minitest::Test
  def test_largest_is_one_of_the_lines
    assert_equal 3, Invoice.largest([2, 3])
  end
end
