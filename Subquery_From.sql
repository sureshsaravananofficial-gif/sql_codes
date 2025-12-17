-- SUBQUERY IN FROM

SELECT * ,
(SELECT AVG(amount) FROM payments) AS "AvgAmount",
(SELECT AvgAmount) - amount AS "Diffrence Amount"
FROM payments;


SELECT * FROM
(SELECT * ,
(SELECT AVG(amount) FROM payments) AS "AvgAmount",
(SELECT AvgAmount) - amount AS "Diffrence_Amount"
FROM payments) AS subquery
WHERE Diffrence_Amount > 0;