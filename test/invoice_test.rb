require "minitest/autorun"
require_relative "../lib/invoice"

class InvoiceTest < Minitest::Test
  def test_adds_up_the_lines
    assert_equal 30, Invoice.total([10, 20])
  end

end
