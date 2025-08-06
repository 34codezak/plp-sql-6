-- 1. Getting the firstName, lastName, email, and officeCode of all employees.
SELECT e.firstName, e.lastName, e.mail, e.officeCode 
FROM employees e
INNER JOIN office o ON e.officeCode = o.officeCode;

-- 2. Getting the productName, productVendor, and productLine from the products table.
SELECT p.productName, p.productVendor, p.productLine
FROM products p
LEFT JOIN productLine pl ON p.productLine = pl.productLine;

-- 3. Retreiving the orderDate, shippedDate, status, and customerNumber for the first 10 orders.
SELECT o.orderDate, o.shippedDate, o.status, o.customerNumber
FROM customer c
RIGHT JOIN orders o ON c.customerNumber = o.customerNumber
LIMIT 10;
