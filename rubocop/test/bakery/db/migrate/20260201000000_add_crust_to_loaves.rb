class AddCrustToLoaves < ActiveRecord::Migration[8.0]
  def change
    add_column :loaves, :crust, :string, null: false
    add_column :loaves, :baked_at, :datetime
    add_index :loaves, :baked_at
  end
end
