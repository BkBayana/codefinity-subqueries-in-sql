SELECT departments.name
FROM departments
JOIN employees  ON employees.department_id = departments.department_id
GROUP BY departments.department_id, departments.name
HAVING AVG(employees.salary) >
    (SELECT AVG(salary)
    FROM employees
    );

