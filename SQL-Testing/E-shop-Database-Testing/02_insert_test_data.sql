USE qa_eshop;

INSERT INTO customers
    (first_name, last_name, email, city)
VALUES
    ('Jan', 'Novak', 'jan.novak@example.com', 'Praha'),
    ('Eva', 'Svobodova', 'eva.svobodova@example.com', 'Brno'),
    ('Petr', 'Dvorak', 'petr.dvorak@example.com', 'Jihlava'),
    ('Lucie', 'Prochazkova', 'lucie@example.com', 'Třebíč'),
    ('Martin', 'Vesely', 'martin@example.com', 'Olomouc'),
    ('Jana', 'Kralova', NULL, 'Praha'),
    ('Tomas', 'Cerny', 'jan.novak@example.com', 'Brno'),
    ('Anna', 'Mala', 'anna.example.com', 'Plzen'),
    ('David', 'Kucera', 'david@example.com', NULL),
    ('Katerina', 'Bila', '', 'Zlin');
    
    INSERT INTO products
    (product_name, price, stock, is_active)
VALUES
    ('Tricko', 350.00, 50, TRUE),
    ('Kalhoty', 800.00, 30, TRUE),
    ('Mikina', 600.00, 20, TRUE),
    ('Boty', 1200.00, 15, TRUE),
    ('Bunda', 1500.00, 10, TRUE),
    ('Cepice', -150.00, 25, TRUE),
    ('Ponozky', 0.00, 40, TRUE),
    ('Batoh', 900.00, -5, TRUE),
    ('', 250.00, 10, TRUE),
    ('Sukne', 450.00, 0, TRUE),
    ('Svetr', 700.00, 12, FALSE);
    
    INSERT INTO orders
    (customer_id, total_amount, status)
VALUES
    (1, 1500.00, 'paid'),
    (2, 1200.00, 'paid'),
    (3, 600.00, 'pending'),
    (4, 1500.00, 'shipped'),
    (5, 700.00, 'cancelled'),
    (1, 999.00, 'paid'),
    (2, 0.00, 'pending'),
    (3, -350.00, 'paid'),
    (4, 800.00, 'unknown'),
    (5, 350.00, 'paid');
    
    INSERT INTO order_items
    (order_id, product_id, quantity, unit_price)
VALUES
    (1, 1, 2, 350.00),
    (1, 2, 1, 800.00),
    (2, 4, 1, 1200.00),
    (3, 3, 1, 600.00),
    (4, 5, 1, 1500.00),
    (5, 1, 2, 350.00),
    (6, 2, 1, 800.00),
    (8, 1, -1, 350.00),
    (9, 2, 1, 800.00),
    (10, 1, 1, 350.00);
    
    INSERT INTO payments
    (order_id, amount, payment_method, payment_status)
VALUES
    (1, 1500.00, 'card', 'completed'),
    (2, 1200.00, 'bank_transfer', 'completed'),
    (3, 600.00, 'card', 'pending'),
    (4, 1500.00, 'card', 'completed'),
    (5, 700.00, 'card', 'failed'),
    (6, 800.00, 'card', 'completed'),
    (7, 0.00, 'card', 'pending'),
    (8, -350.00, 'card', 'completed'),
    (9, 800.00, 'unknown', 'completed'),
    (1, 1500.00, 'card', 'completed'),
    (3, 600.00, 'card', 'unknown');
    