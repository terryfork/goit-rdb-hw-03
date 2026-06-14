SELECT * FROM dataset.products;
SELECT name, phone FROM dataset.shippers;

SELECT AVG(price), MAX(price), MIN(price) FROM dataset.products;

SELECT DISTINCT category_id, price FROM dataset.products ORDER BY price DESC LIMIT 10;

SELECT COUNT(*) FROM dataset.products WHERE price BETWEEN 20 AND 100;

SELECT supplier_id, COUNT(*) AS items, AVG(price) AS avg_price FROM dataset.products GROUP BY supplier_id;
