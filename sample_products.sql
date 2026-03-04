-- Sample Shoe Products for E-commerce Store
-- You can run this SQL in phpMyAdmin or use the admin panel to add these products

INSERT INTO products (name, slug, description, price, stock, image, category_id) VALUES
('Nike Air Max 90', 'nike-air-max-90', 'Classic running shoe with visible Air cushioning in the heel. Features a leather and synthetic upper with perforations for breathability. Durable rubber outsole provides excellent traction.', 129.99, 25, 'https://images.unsplash.com/photo-1542291026-7eec264c27ff?w=800&h=800&fit=crop', NULL),

('Adidas Ultraboost 22', 'adidas-ultraboost-22', 'Premium running shoe with responsive Boost midsole technology. Primeknit upper adapts to your foot for a sock-like fit. Continental rubber outsole for superior grip in wet and dry conditions.', 179.99, 18, 'https://images.unsplash.com/photo-1606107557195-0e29a4b5b4aa?w=800&h=800&fit=crop', NULL),

('Converse Chuck Taylor All Star', 'converse-chuck-taylor-all-star', 'Iconic canvas sneaker with timeless design. High-top style with rubber toe cap and sidewall. Perfect for casual wear and everyday comfort.', 59.99, 40, 'https://images.unsplash.com/photo-1525966222134-fcfa99b8ae77?w=800&h=800&fit=crop', NULL),

('Jordan 1 Retro High OG', 'jordan-1-retro-high-og', 'Legendary basketball sneaker reimagined. Premium leather upper with classic color blocking. Air-Sole unit provides cushioning. A must-have for sneaker collectors.', 170.00, 12, 'https://images.unsplash.com/photo-1600269452121-4f2416e55c28?w=800&h=800&fit=crop', NULL),

('Vans Old Skool', 'vans-old-skool', 'Classic skate shoe with the iconic side stripe. Durable suede and canvas upper. Waffle outsole for superior board feel and grip. Timeless style for streetwear enthusiasts.', 65.00, 30, 'https://images.unsplash.com/photo-1600185365926-3a2ce3cdb9eb?w=800&h=800&fit=crop', NULL),

('New Balance 574', 'new-balance-574', 'Heritage running shoe with ENCAP midsole technology for superior support and durability. Suede and mesh upper for breathability. Available in multiple colorways.', 79.99, 22, 'https://images.unsplash.com/photo-1608231387042-66d1773070a5?w=800&h=800&fit=crop', NULL),

('Puma Suede Classic', 'puma-suede-classic', 'Original basketball shoe from 1968. Premium suede upper with Formstrip branding. Soft foam midsole for comfort. A street style icon.', 69.99, 28, 'https://images.unsplash.com/photo-1605348532760-6753d2c43329?w=800&h=800&fit=crop', NULL),

('Reebok Classic Leather', 'reebok-classic-leather', 'Timeless athletic shoe with full-grain leather upper. EVA midsole provides lightweight cushioning. Classic design that never goes out of style.', 74.99, 20, 'https://images.unsplash.com/photo-1600269452121-4f2416e55c28?w=800&h=800&fit=crop', NULL),

('Air Force 1 Low', 'air-force-1-low', 'Nike basketball heritage in a low-top design. Perforations on the toe for breathability. Air-Sole unit in the heel for impact protection. Clean, versatile style.', 89.99, 35, 'https://images.unsplash.com/photo-1600185365483-26d7a4cc7519?w=800&h=800&fit=crop', NULL),

('On Cloudrunner', 'on-cloudrunner', 'Swiss-engineered running shoe with CloudTec cushioning. Zero-gravity feel with maximum cushioning. Speedboard propels you forward. Perfect for long-distance running.', 139.99, 15, 'https://images.unsplash.com/photo-1549298916-b41d501d3772?w=800&h=800&fit=crop', NULL);

