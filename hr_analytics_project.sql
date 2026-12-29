SELECT 
	 Department,
     COUNT(*) AS Total_Employees,
     SUM(CASE WHEN Attrition = 'YES' THEN 1 ELSE 0 END) AS Employee_Left
FROM hr_employee_attrition
GROUP BY Department;
