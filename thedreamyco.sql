CREATE DATABASE dreamyco;

USE dreamyco;

CREATE TABLE products (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    price DECIMAL(10,2) NOT NULL,
    image VARCHAR(255),
    description TEXT
);

INSERT INTO products(name,price,image,description) VALUES
('Gold Anti-Tarnish Necklace',999,'images/necklace.jpg','Premium necklace'),
('Pearl Bracelet',799,'images/bracelet.jpg','Elegant bracelet'),
('Crystal Earrings',599,'images/earrings.jpg','Luxury earrings');
