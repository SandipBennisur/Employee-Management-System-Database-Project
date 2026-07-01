USE employee_managment;

-- =========================
-- Department Table
-- =========================
INSERT INTO department (dept_name) VALUES
('HR'),
('IT'),
('Finance'),
('Marketing'),
('Sales'),
('Operations'),
('Admin'),
('Support'),
('Research'),
('Legal');

-- =========================
-- Employee Table
-- =========================
INSERT INTO employee (emp_name, email, phone, hire_date, salary, dept_id) VALUES
('Amit Shah', 'amit@gmail.com', '9876543210', '2022-01-10', 50000.00, 2),
('Priya Patel', 'priya@gmail.com', '9876543211', '2021-03-15', 45000.00, 1),
('Rahul Mehta', 'rahul@gmail.com', '9876543212', '2020-07-20', 60000.00, 3),
('Sneha Joshi', 'sneha@gmail.com', '9876543213', '2023-02-18', 42000.00, 4),
('Karan Singh', 'karan@gmail.com', '9876543214', '2019-09-11', 70000.00, 5),
('Neha Verma', 'neha@gmail.com', '9876543215', '2022-05-30', 48000.00, 6),
('Rohit Kumar', 'rohit@gmail.com', '9876543216', '2021-11-01', 55000.00, 7),
('Pooja Sharma', 'pooja@gmail.com', '9876543217', '2020-12-22', 52000.00, 8),
('Vikas Yadav', 'vikas@gmail.com', '9876543218', '2023-04-05', 65000.00, 9),
('Anjali Desai', 'anjali@gmail.com', '9876543219', '2018-08-14', 75000.00, 10);

-- =========================
-- Attendance Table
-- =========================
INSERT INTO attendance (emp_id, attendance_date, check_in, check_out, status) VALUES
(1, '2025-06-01', '09:00:00', '18:00:00', 'Present'),
(2, '2025-06-01', '09:15:00', '18:10:00', 'Present'),
(3, '2025-06-01', '09:05:00', '17:50:00', 'Present'),
(4, '2025-06-01', NULL, NULL, 'Absent'),
(5, '2025-06-01', '08:55:00', '18:05:00', 'Present'),
(6, '2025-06-01', '09:30:00', '18:20:00', 'Late'),
(7, '2025-06-01', '09:10:00', '18:00:00', 'Present'),
(8, '2025-06-01', NULL, NULL, 'Leave'),
(9, '2025-06-01', '08:50:00', '17:45:00', 'Present'),
(10, '2025-06-01', '09:25:00', '18:15:00', 'Late');