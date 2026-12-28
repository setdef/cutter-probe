require "minitest/autorun"
require "invoice"

class LongestTest < Minitest::Test
  def test_longest
    assert_equal "2", Invoice.longest([2, 3])
  end
end
