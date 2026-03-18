class Spin < ApplicationRecord
  serialize :values, Array, coder: JSON
end
