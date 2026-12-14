class LoafTest < ActiveSupport::TestCase
  def test_name
    assert !Loaf.new.valid?
    refute Loaf.new.valid?
    refute_equal 1, 2
    travel_to Time.now
    travel_back
    freeze_time
    travel_to(Time.now) { 1 }
  end
end
