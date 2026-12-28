require "minitest/autorun"
require "invoice"

class ProductTest < Minitest::Test
  def test_product
    assert_equal 6, Invoice.product([2, 3])
  end
end
