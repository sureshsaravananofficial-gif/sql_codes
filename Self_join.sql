-- SLEF JOIN 

-- SAME TABLES ASSUME AS A DIFFRENT NAME FOR JOIN 

SELECT * FROM employees emp JOIN employees mgr 
ON emp.reportsTO = mgr.employeeNumber;

SELECT emp.employeeNumber,
       emp.firstName, 
       emp.jobTitle, 
       mgr.firstName AS "managerName", 
       mgr.jobTitle AS "manager_jobTitle"
FROM employees emp JOIN employees mgr on emp.reportsTo = mgr.employeeNumber;

SELECT * FROM employees;