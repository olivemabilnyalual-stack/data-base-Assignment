-- Right Join: Returns all rows from the right table (departments) and matching rows from employees
SELECT
    employees.name,
    departments.dept_name
FROM employees
RIGHT JOIN departments
    ON employees.dept_id = departments.id;
