-- OUTER JOIN 

-- JOINS ARE TWO TYPES INNER JOIN & OUTER JOIN 

-- OUTER JOIN HAS TWO TYPES LEFT OUTER JOIN & RIGHT OUTER JOIN 

-- INNER JOIN OR JOIN 

SELECT o.orderNumber, c.customerNumber, customerName
FROM orders o JOIN customers c on c.customerNumber = o.customerNumber;

-- LEFT OUTER JOIN 

SELECT c.customerNumber, customerName, o.orderNumber
FROM customers c LEFT JOIN orders o on c.customerNumber = o.customerNumber;


-- RIGHT OUTER JOIN 

SELECT c.customerNumber, customerName, o.orderNumber
FROM customers c RIGHT JOIN orders o on c.customerNumber = o.customerNumber;

-- HINT (OUTER LEFT & RIGHT JOIN IS USED FOR IN THIS CASE LIKE WE CAN RETRIVE DATA WHO HAS NOT PLACED ORDER )
-- HINT (INNER JOIN IS USED FOR RETRIVE DATA WHO HAS PLACED ORDER)


