require "minitest/autorun"
require "invoice"

class InvoiceTest < Minitest::Test
  def test_total_adds_up_the_lines
    assert_equal 5, Invoice.total([2, 3])
  end

  def test_average_divides_the_total_by_the_number_of_lines
    assert_equal 2.5, Invoice.average([2, 3])
  end
end
