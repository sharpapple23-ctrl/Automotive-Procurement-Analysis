select count(*)
from purchase_orders;

select *
from purchase_orders
limit 5;

SELECT SUM(total_spend) AS total_procurement_spend
FROM purchase_orders;

SELECT SUM(quantity) AS total_quantity
FROM purchase_orders;

SELECT AVG(total_spend) AS average_order_value
FROM purchase_orders;

SELECT COUNT(DISTINCT supplier) AS total_suppliers
FROM purchase_orders;

SELECT COUNT(DISTINCT product) AS total_products
FROM purchase_orders;

-- Complete Procurement KPI Summary

SELECT
    COUNT(*) AS total_orders,
    SUM(total_spend) AS total_procurement_spend,
    SUM(quantity) AS total_quantity,
    ROUND(AVG(total_spend), 2) AS average_order_value,
    COUNT(DISTINCT supplier) AS total_suppliers,
    COUNT(DISTINCT product) AS total_products
FROM purchase_orders;


SELECT
    supplier,
    SUM(total_spend) AS supplier_spend
FROM purchase_orders
GROUP BY supplier
ORDER BY supplier_spend DESC;


SELECT
    supplier,
    SUM(total_spend) AS supplier_spend
FROM purchase_orders
GROUP BY supplier
ORDER BY supplier_spend DESC
LIMIT 5;


SELECT
    category,
    SUM(total_spend) AS category_spend
FROM purchase_orders
GROUP BY category
ORDER BY category_spend DESC;


SELECT
    category,
    ROUND(AVG(total_spend), 2) AS average_spend
FROM purchase_orders
GROUP BY category
ORDER BY average_spend DESC;



SELECT
    supplier,
    COUNT(*) AS total_orders
FROM purchase_orders
GROUP BY supplier
ORDER BY total_orders DESC;


SELECT
    product,
    ROUND(AVG(unit_price), 2) AS average_price
FROM purchase_orders
GROUP BY product
ORDER BY average_price DESC;


SELECT
    product,
    SUM(total_spend) AS product_spend
FROM purchase_orders
GROUP BY product
ORDER BY product_spend DESC
LIMIT 10;


SELECT
    TO_CHAR(purchase_date, 'YYYY-MM') AS month,
    SUM(total_spend) AS monthly_spend
FROM purchase_orders
GROUP BY TO_CHAR(purchase_date, 'YYYY-MM')
ORDER BY month ASC;


SELECT
    product,
    supplier,
    quantity,
    total_spend
FROM purchase_orders
WHERE product = 'Tyres';


SELECT
    product,
    supplier,
    quantity,
    total_spend
FROM purchase_orders
WHERE product = 'Tyres'
AND supplier = 'Global Motors Supply';

SELECT *
FROM purchase_orders
WHERE product = 'Tyres'
OR product = 'Batteries';


SELECT *
FROM purchase_orders
WHERE product IN ('Tyres', 'Batteries', 'Brakes');

SELECT *
FROM purchase_orders
WHERE product NOT IN ('Tyres', 'Batteries');


SELECT *
FROM purchase_orders
WHERE unit_price BETWEEN 100 AND 500;


SELECT *
FROM purchase_orders
WHERE product LIKE 'B%';


SELECT DISTINCT supplier
FROM purchase_orders;


SELECT
    supplier,
    COUNT(*) AS total_orders
FROM purchase_orders
GROUP BY supplier
HAVING COUNT(*) > 500;


SELECT
    product,
    MIN(unit_price) AS lowest_price,
    MAX(unit_price) AS highest_price
FROM purchase_orders
GROUP BY product
ORDER BY highest_price DESC;


SELECT
    supplier,
    SUM(total_spend) AS total_spending,
    ROUND(AVG(total_spend), 2) AS average_spending
FROM purchase_orders
GROUP BY supplier;


CREATE VIEW supplier_spend AS
SELECT
    supplier,
    SUM(total_spend) AS total_spending
FROM purchase_orders
GROUP BY supplier;


CREATE VIEW category_spend AS
SELECT
    category,
    SUM(total_spend) AS total_spending
FROM purchase_orders
GROUP BY category;


CREATE VIEW monthly_spend AS
SELECT
    TO_CHAR(purchase_date, 'YYYY-MM') AS month,
    SUM(total_spend) AS total_spending
FROM purchase_orders
GROUP BY TO_CHAR(purchase_date, 'YYYY-MM');



SELECT *
FROM monthly_spend;

SELECT table_name
FROM information_schema.views
WHERE table_schema = 'public';










	



