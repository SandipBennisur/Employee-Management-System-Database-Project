INSERT INTO employee (emp_name, email, phone, hire_date, salary, dept_id)
VALUES ('Rohan Patel', 'rohan@gmail.com', '9876543220', '2025-07-01', 55000.00, 2);
SELECT * FROM employee_log;

DELETE FROM employee
WHERE emp_id = 11;

SELECT * FROM employee_log;

CALL employee_datails(3);
CALL employee_datails(1);

CALL employee_datails(5);

CALL employee_datails(10);
SELECT * FROM employee
WHERE emp_id = 3;
CALL employee_salary(1,55000.00);


CALL employee_salary(7,60000.00);