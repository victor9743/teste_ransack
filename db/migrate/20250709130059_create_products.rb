class CreateProducts < ActiveRecord::Migration[7.2]
  def change
    create_table :products do |t|
      t.string :nome, null: false
      t.decimal :valor, null: false

      t.timestamps
    end
  end
end
