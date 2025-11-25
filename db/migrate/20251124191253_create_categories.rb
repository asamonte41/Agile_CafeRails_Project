class CreateCategories < ActiveRecord::Migration[8.1]
  def change
    create_table :categories do |t|
      t.string :category_name
      t.text :description
      t.integer :created_by
      t.integer :modified_by

      t.timestamps
    end
  end
end
