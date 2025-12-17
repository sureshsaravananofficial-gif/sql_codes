-- AGGREGATE FUNCTIONS IN STRINGS

-- COUNT()

SELECT COUNT(*) FROM orders;

-- FIND HOW MANY IN "IN PROCESS"
SELECT COUNT(*) AS "under process" FROM orders
WHERE status = "In Process";

-- FIND HOW MANY IN "SHIPPED"
SELECT COUNT(*) AS "shipped" FROM orders
WHERE status = "shipped";

-- AGGREGATE FUNCTIONS IN DATE

-- MIN()

SELECT MIN(paymentDate) AS "first payment" FROM payments;

-- MAX()

SELECT MAX(paymentDate) AS "last payment" FROM payments;