CREATE DATABASE Shop;
USE Shop;

-- Tabla "products" 
CREATE TABLE products (
    id INT AUTO_INCREMENT PRIMARY KEY,   
    producto VARCHAR(100) NOT NULL,      
    precio DECIMAL(10,2) NOT NULL CHECK (precio > 0),   
    cantidad INT NOT NULL CHECK (cantidad > 0),         
    fecha_vencimiento DATE NOT NULL,    
    fecha_entrada DATE NOT NULL          
);
INSERT INTO products (producto, precio, cantidad, fecha_vencimiento, fecha_entrada)
VALUES ('Leche', 1.50, 10, '2025-12-31', '2025-09-24');

-- Insert con error 
INSERT INTO products (producto, precio, cantidad, fecha_vencimiento, fecha_entrada)
VALUES (NULL, 0, 0, '2025-12-31', '2025-09-24');

UPDATE products
SET producto= 'Queso'
WHERE id = 2;

select * from products;
