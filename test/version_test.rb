require "minitest/autorun"
require "invoice"

class VersionTest < Minitest::Test
  def test_states_the_newest_release
    assert_equal "1.12.2", Invoice::VERSION
  end
end
