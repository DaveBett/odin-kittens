class FixKittensRating < ActiveRecord::Migration[8.1]
  def change
    change_column(:kittens, :cuteness, :integer)
    change_column(:kittens, :softness, :integer)
  end
end
