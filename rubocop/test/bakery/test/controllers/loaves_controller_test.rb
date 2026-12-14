class LoavesControllerTest < ActionController::TestCase
  def test_show
    get :show, { id: 1 }
    assert_equal 1, JSON.parse(response.body)["id"]
  end
end
