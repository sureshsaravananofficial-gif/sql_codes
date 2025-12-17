-- HAVING CLAUSE 

-- HINT WHERE & HAVING DONE A SAME FILTERING OPERATION 

-- DIFFRENCE IS WHERE IS USED FOR BEFORE GROUPING , HAVING IS AFTER GROUPING

SELECT COUNT(employeeNumber) AS "total_employees", officeCode FROM employees GROUP BY officeCode 
HAVING total_employees > 3;

-- ANOTHER EXAMPLE

-- FIND WHICH COUNTRY HAVE MORE THAN 20 ORDERS 

SELECT country, COUNT(*) AS "order_count" FROM orders JOIN customers USING(customerNumber) GROUP BY country HAVING order_count > 10;