require "minitest/autorun"
require_relative "../lib/invoice"

class Tlines_of < Minitest::Test
  def test_lines_of
    assert_equal([10, 20], Invoice.lines_of([10, 20]))
  end
end
