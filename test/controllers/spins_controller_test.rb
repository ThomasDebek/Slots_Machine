require "test_helper"

class SpinsControllerTest < ActionDispatch::IntegrationTest
  test "should get create" do
    get spins_create_url
    assert_response :success
  end
end
