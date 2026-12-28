require "minitest/autorun"
require "invoice"

class EvensTest < Minitest::Test
  def test_evens
    assert_equal [2], Invoice.evens([2, 3])
  end
end
