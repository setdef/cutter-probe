require "minitest/autorun"
require "invoice"

class InvoiceTest < Minitest::Test
  def test_total_adds_up_the_lines
    assert_equal 5, Invoice.total([2, 3])
  end
end
