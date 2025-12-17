-- JOIN MULTIPLE TABLES 


SELECT * FROM orders o JOIN customers c ON c.customerNumber = o.customerNumber;

SELECT o.orderNumber, o.status, o.orderDate, c.customerNumber, customerName
FROM orders o JOIN customers c on c.customerNumber = o.customerNumber;

SELECT o.orderNumber, o.status, o.orderDate, c.customerNumber, customerName, employeeNumber, firstName
FROM orders o JOIN customers c on c.customerNumber = o.customerNumber
JOIN employees e on c.salesRepEmployeeNumber = e.employeeNumber;