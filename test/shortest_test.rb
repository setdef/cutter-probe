require "minitest/autorun"
require "invoice"

class ShortestTest < Minitest::Test
  def test_shortest
    assert_equal "2", Invoice.shortest([2, 3])
  end
end
