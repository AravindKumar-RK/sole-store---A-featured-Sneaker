-- Single Query to Update All Product Images at Once
-- This uses CASE statement to update multiple products in one query

UPDATE products 
SET image = CASE 
    WHEN name = 'Nike Air Max 90' THEN 'https://images.unsplash.com/photo-1542291026-7eec264c27ff?w=800&h=800&fit=crop'
    WHEN name = 'Adidas Ultraboost 22' THEN 'https://images.unsplash.com/photo-1606107557195-0e29a4b5b4aa?w=800&h=800&fit=crop'
    WHEN name = 'Converse Chuck Taylor All Star' THEN 'https://images.unsplash.com/photo-1525966222134-fcfa99b8ae77?w=800&h=800&fit=crop'
    WHEN name = 'Jordan 1 Retro High OG' THEN 'https://images.unsplash.com/photo-1600269452121-4f2416e55c28?w=800&h=800&fit=crop'
    WHEN name = 'Vans Old Skool' THEN 'https://images.unsplash.com/photo-1600185365926-3a2ce3cdb9eb?w=800&h=800&fit=crop'
    WHEN name = 'New Balance 574' THEN 'https://images.unsplash.com/photo-1608231387042-66d1773070a5?w=800&h=800&fit=crop'
    WHEN name = 'Puma Suede Classic' THEN 'https://images.unsplash.com/photo-1605348532760-6753d2c43329?w=800&h=800&fit=crop'
    WHEN name = 'Reebok Classic Leather' THEN 'https://images.unsplash.com/photo-1600269452121-4f2416e55c28?w=800&h=800&fit=crop'
    WHEN name = 'Air Force 1 Low' THEN 'https://images.unsplash.com/photo-1600185365483-26d7a4cc7519?w=800&h=800&fit=crop'
    WHEN name = 'On Cloudrunner' THEN 'https://images.unsplash.com/photo-1549298916-b41d501d3772?w=800&h=800&fit=crop'
    ELSE image
END
WHERE name IN (
    'Nike Air Max 90',
    'Adidas Ultraboost 22',
    'Converse Chuck Taylor All Star',
    'Jordan 1 Retro High OG',
    'Vans Old Skool',
    'New Balance 574',
    'Puma Suede Classic',
    'Reebok Classic Leather',
    'Air Force 1 Low',
    'On Cloudrunner'
);

