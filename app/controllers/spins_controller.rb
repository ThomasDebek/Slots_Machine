class SpinsController < ApplicationController
  def create
    spin_values = (1..3).map { |n| rand(1..3)}
    @spin = Spin.create(values: spin_values )
  end
end
