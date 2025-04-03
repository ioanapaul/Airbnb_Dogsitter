class AddAgeToDogs < ActiveRecord::Migration[8.0]
  def change
    add_column :dogs, :age, :integer
  end
end
