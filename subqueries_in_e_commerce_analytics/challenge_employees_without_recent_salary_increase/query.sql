SELECT employee_id, name
FROM employees
WHERE employee_id NOT IN (
    SELECT employee_id
    FROM salaries
    WHERE salary_date >= '2023-04-27'
);
    
