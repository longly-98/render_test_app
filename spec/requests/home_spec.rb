require "rails_helper"

RSpec.describe "Home", type: :request do
  it "returns success" do
    get root_url
    expect(response).to have_http_status(:ok)
  end
end
