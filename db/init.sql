DROP TABLE IF EXISTS products;

CREATE TABLE products (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    category VARCHAR(50),
    price INT NOT NULL,
    image VARCHAR(255)
);

INSERT INTO products (name, category, price, image) VALUES
('Samsung Galaxy A54 5G', 'Phone', 10490000, 'images/1.jpg'),
('Vivo V27e', 'Phone', 8990000, 'images/2.jpg'),
('Vivo V25 5G', 'Phone', 10490000, 'images/3.jpg'),
('Realme 11 Pro 5G', 'Phone', 11990000, 'images/4.jpg'),
('Xiaomi Redmi Note 12 Pro', 'Phone', 9490000, 'images/5.jpg'),
('Samsung Galaxy S23 FE', 'Phone', 14890000, 'images/6.jpg'),
('Oppo Reno 10 5G', 'Phone', 10990000, 'images/7.jpg'),
('iPhone 15 Pro Titanium', 'Phone', 28990000, 'images/8.jpg'),
('Xiaomi 14 5G', 'Phone', 22990000, 'images/9.jpg'),
('Oppo Reno 10 Pro+', 'Phone', 16990000, 'images/10.jpg'),
('Laptop Asus Zenbook 14', 'Laptop', 25990000, 'images/11.jpg'),
('Laptop Lenovo Ideapad 5', 'Laptop', 15490000, 'images/12.jpg'),
('Laptop HP Envy x360', 'Laptop', 23490000, 'images/13.jpg'),
('Laptop Dell Inspiron 15', 'Laptop', 17990000, 'images/14.jpg'),
('Laptop Lenovo Legion 5', 'Laptop', 32990000, 'images/15.jpg'),
('Laptop Acer Nitro 5', 'Laptop', 21990000, 'images/16.jpg'),
('Laptop Asus Vivobook 15', 'Laptop', 14990000, 'images/17.jpg'),
('Laptop MSI Modern 14', 'Laptop', 12990000, 'images/18.jpg'),
('MacBook Air M2 13-inch', 'Laptop', 26990000, 'images/19.jpg'),
('Laptop MSI Gaming GF63', 'Laptop', 16490000, 'images/20.jpg');