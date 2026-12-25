require "minitest/autorun"
require "invoice"

class SmallestTest < Minitest::Test
  def test_smallest_is_one_of_the_lines
    assert_equal 2, Invoice.smallest([2, 3])
  end
end
