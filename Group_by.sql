-- GROUP BY CLAUSE 

SELECT * FROM products;

SELECT productline From products;

SELECT DISTINCT productline From products;

SELECT COUNT(*) AS "total products" FROM products
GROUP BY productLine;

SELECT productline, COUNT(*) AS "total products" FROM products
GROUP BY productLine;

-- ANOTHER EXAMPLE

SELECT * FROM employees;

SELECT officeCode FROM employees;

SELECT officeCode FROM employees GROUP BY officeCode;

SELECT COUNT(employeeNumber) AS "total_employees", officeCode FROM employees GROUP BY officeCode;

-- GROUP BY CLAUSE WITH JOIN 

select * from offices;

SELECT COUNT(employeeNumber) AS "total_employees", officeCode, city, state, country FROM employees JOIN offices USING (officeCode)  GROUP BY officeCode;


