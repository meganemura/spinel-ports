class CreateLoafs < ActiveRecord::Migration[8.1]
  def change
    create_table :loaves do |t|
      t.string :name, null: false
      t.boolean :fresh
      t.integer :weight, index: true
      t.string :id
    end
    add_column :loaves, :code, :string, null: false
    add_column :loaves, :baker_id, :integer, index: true
    add_column :loaves, :crisp, :boolean
    remove_column :loaves, :code
    change_table :loaves do |t|
      t.remove :name
    end
    add_index :loaves, :weight
    add_index :loaves, :name
    execute "UPDATE loaves SET weight = 1"
    change_column :loaves, :weight, :integer
  end
end
