class FixKittensAge < ActiveRecord::Migration[8.1]
  def change
    change_column(:kittens, :age, :integer)
  end
end
