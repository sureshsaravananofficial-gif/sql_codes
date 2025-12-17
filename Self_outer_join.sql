-- SELF OUTER JOIN

SELECT emp.employeeNumber,
       emp.firstName, 
       emp.jobTitle, 
       mgr.firstName AS "managerName", 
       mgr.jobTitle AS "manager_jobTitle"
FROM employees emp LEFT JOIN employees mgr on emp.reportsTo = mgr.employeeNumber;
