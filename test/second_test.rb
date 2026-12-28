require "minitest/autorun"
require "invoice"

class SecondTest < Minitest::Test
  def test_second
    assert_equal 3, Invoice.second([2, 3])
  end
end
