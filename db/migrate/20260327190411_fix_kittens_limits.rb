class FixKittensLimits < ActiveRecord::Migration[8.1]
  def change
    change_column(:kittens, :cuteness, :integer, limit: 10)
    change_column(:kittens, :softness, :integer, limit: 10)
  end
end
