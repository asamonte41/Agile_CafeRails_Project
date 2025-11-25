class CreateProducts < ActiveRecord::Migration[8.1]
  def change
    create_table :products do |t|
      t.integer :category_id
      t.string :product_name
      t.text :description
      t.decimal :current_price
      t.integer :stock_quantity
      t.string :image_url
      t.integer :created_by
      t.integer :modified_by

      t.timestamps
    end
  end
end
