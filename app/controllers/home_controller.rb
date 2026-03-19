class HomeController < ApplicationController
  def index
    @spin = Spin.new(values: [1, 2, 3]) # albo nil-safe
  end

end
