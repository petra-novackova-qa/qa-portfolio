USE qa_eshop;

-- TC-001: Missing customer email

SELECT *
FROM customers
WHERE email IS NULL;

-- TC-002: Empty customer email

SELECT *
FROM customers
WHERE email = '';

-- TC-003: Invalid customer email format

SELECT *
FROM customers
WHERE email NOT LIKE '%@%'
AND email <> '';

-- TC-004: Duplicate customer email

SELECT email, COUNT(*) AS duplicate_count
FROM customers
WHERE email IS NOT NULL
AND email <> ''
GROUP BY email
HAVING COUNT(*) > 1;

-- Filtering and sorting products

SELECT product_id, product_name, price, stock
FROM products
WHERE price > 0 AND is_active = TRUE
ORDER BY price DESC;


-- Joining customers and orders

SELECT o.order_id, c.first_name, c.last_name,
       o.total_amount, o.status
FROM orders o
INNER JOIN customers c
    ON o.customer_id = c.customer_id;


-- Finding paid orders without successful payment

SELECT o.order_id, o.total_amount, o.status
FROM orders o
LEFT JOIN payments p
    ON o.order_id = p.order_id
    AND p.payment_status = 'completed'
WHERE o.status IN ('paid', 'shipped')
AND p.payment_id IS NULL;


-- Checking order total calculations

SELECT o.order_id,
       o.total_amount AS stored_total,
       SUM(oi.quantity * oi.unit_price) AS calculated_total
FROM orders o
INNER JOIN order_items oi
    ON o.order_id = oi.order_id
GROUP BY o.order_id, o.total_amount
HAVING o.total_amount <> SUM(oi.quantity * oi.unit_price);-- Safe data modification and rollback

START TRANSACTION;

UPDATE products
SET price = 150.00
WHERE product_id = 6;

SELECT *
FROM products
WHERE product_id = 6;

DELETE FROM customers
WHERE customer_id = 10;

SELECT *
FROM customers
WHERE customer_id = 10;

ROLLBACK;

-- Verify restored data

SELECT *
FROM products
WHERE product_id = 6;

SELECT *
FROM customers
WHERE customer_id = 10;