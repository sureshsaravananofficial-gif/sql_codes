-- SELECT CLAUSE 

-- SELECT A FEW CLOUMNS FROM TABLE

-- SYNTAX SELECT COLUMN_NAME FROM TABLE_NAME

SELECT firstName,lastName, email FROM employees;

-- CHANGE THE ORDER OF COLUMNS 

-- SYNTAX SELECT COLUMN_NAME WHICH ONE IS IN FIRST AND ARRRANGE THE COLUMNS 

SELECT lastName, email, firstName FROM employees;

-- AS OPERATOR OR ALIAS

-- SYNTAX BEFORE_NAME AS "NEW_NAME"

SELECT email, firstName, officeCode FROM employees;

SELECT email, firstName, officeCode AS "officeAddress" FROM employees;

-- DO ARTHMETIC OPERATIONS ON SLECT STATEMENT 

SELECT * FROM products ;

SELECT productCode, productName, MSRP AS "sellingPrice", (MSRP + 10) AS "discount_price" FROM products;

