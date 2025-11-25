# Clear old data
Product.destroy_all
Category.destroy_all
Admin.destroy_all

# Create one admin
admin = Admin.create!(email: "admin@example.com", password: "password123", first_name: "Admin", last_name: "User")

# Create categories
categories = [
  Category.create!(category_name: "Baked Goods", description: "Cookies, brownies, cupcakes, tarts", created_by: admin.id, modified_by: admin.id),
  Category.create!(category_name: "Beverages", description: "Coffee blends, teas, hot chocolate, bubble tea kits", created_by: admin.id, modified_by: admin.id),
  Category.create!(category_name: "Dessert Kits", description: "DIY kits for macaron, cake decorating, boba tea", created_by: admin.id, modified_by: admin.id),
  Category.create!(category_name: "Gift Boxes", description: "Curated treats for special occasions", created_by: admin.id, modified_by: admin.id)
]

# Create 10 products
Product.create!(category: categories[0], product_name: "Chocolate Chip Cookies", description: "Crispy on the outside, chewy on the inside.", current_price: 4.99, stock_quantity: 50, image_url: "https://example.com/images/cookies.jpg", created_by: admin.id, modified_by: admin.id)
Product.create!(category: categories[0], product_name: "Blueberry Muffins", description: "Freshly baked muffins bursting with blueberries.", current_price: 3.99, stock_quantity: 40, image_url: "https://example.com/images/muffins.jpg", created_by: admin.id, modified_by: admin.id)
Product.create!(category: categories[0], product_name: "Red Velvet Cupcake", description: "Classic red velvet with cream cheese frosting.", current_price: 4.75, stock_quantity: 35, image_url: "https://example.com/images/red_velvet.jpg", created_by: admin.id, modified_by: admin.id)
Product.create!(category: categories[1], product_name: "Caramel Latte", description: "Rich espresso with caramel and steamed milk.", current_price: 5.50, stock_quantity: 30, image_url: "https://example.com/images/latte.jpg", created_by: admin.id, modified_by: admin.id)
Product.create!(category: categories[1], product_name: "Matcha Green Tea", description: "Premium matcha powder whisked into frothy goodness.", current_price: 4.50, stock_quantity: 25, image_url: "https://example.com/images/matcha.jpg", created_by: admin.id, modified_by: admin.id)
Product.create!(category: categories[1], product_name: "Boba Milk Tea Kit", description: "Everything you need to make bubble tea at home.", current_price: 18.00, stock_quantity: 20, image_url: "https://example.com/images/boba_kit.jpg", created_by: admin.id, modified_by: admin.id)
Product.create!(category: categories[2], product_name: "DIY Macaron Kit", description: "Macaron-making kit for home bakers.", current_price: 15.00, stock_quantity: 20, image_url: "https://example.com/images/macaron_kit.jpg", created_by: admin.id, modified_by: admin.id)
Product.create!(category: categories[2], product_name: "Cake Decorating Kit", description: "Everything you need to decorate your own cake.", current_price: 20.00, stock_quantity: 15, image_url: "https://example.com/images/cake_kit.jpg", created_by: admin.id, modified_by: admin.id)
Product.create!(category: categories[3], product_name: "Chocolate Lovers Gift Box", description: "A selection of premium chocolate treats.", current_price: 25.00, stock_quantity: 10, image_url: "https://example.com/images/choco_box.jpg", created_by: admin.id, modified_by: admin.id)
Product.create!(category: categories[3], product_name: "Tea Time Gift Box", description: "Curated teas and treats for gifting.", current_price: 22.50, stock_quantity: 12, image_url: "https://example.com/images/tea_box.jpg", created_by: admin.id, modified_by: admin.id)
