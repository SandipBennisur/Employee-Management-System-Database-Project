# Employee Management System Database

## Project Description

The Employee Management System Database is a MySQL-based database project designed to manage employee information, departments, attendance records, and employee activity logs. It demonstrates the use of relational database concepts such as primary keys, foreign keys, stored procedures, and triggers.

This project is suitable for learning and practicing SQL database design and database programming.

## Features

- Manage employee records.
- Organize employees by departments.
- Record employee attendance.
- Automatically maintain employee activity logs using triggers.
- Retrieve employee details using stored procedures.
- Update employee salaries using stored procedures.

## Database Name

```
employee_managment
```

## Tables

### 1. Department
Stores department information.

| Column | Description |
|---------|-------------|
| dept_id | Department ID (Primary Key) |
| dept_name | Department Name |

### 2. Employee
Stores employee details.

| Column | Description |
|---------|-------------|
| emp_id | Employee ID (Primary Key) |
| emp_name | Employee Name |
| email | Employee Email |
| phone | Contact Number |
| hire_date | Date of Joining |
| salary | Employee Salary |
| dept_id | Department ID (Foreign Key) |

### 3. Attendance
Stores employee attendance records.

| Column | Description |
|---------|-------------|
| attendance_id | Attendance ID |
| emp_id | Employee ID |
| attendance_date | Attendance Date |
| check_in | Check-in Time |
| check_out | Check-out Time |
| status | Attendance Status |

### 4. Employee Log
Stores employee activity logs generated automatically by triggers.

| Column | Description |
|---------|-------------|
| log_id | Log ID |
| emp_id | Employee ID |
| action | Activity Performed |
| log | Date and Time |
| reason | Reason for Activity |

## Triggers

### Employee Insert Trigger
Automatically creates a log entry whenever a new employee is added.

### Employee Delete Trigger
Automatically creates a log entry whenever an employee is deleted.

## Stored Procedures

### employee_datails(employee_id)

Displays the details of a specific employee.

Example:

```sql
CALL employee_datails(1);
```

### employee_salary(employee_id, new_salary)

Updates the salary of a specific employee.

Example:

```sql
CALL employee_salary(1,60000);
```

## Technologies Used

- MySQL
- SQL
- MySQL Stored Procedures
- MySQL Triggers

## Sample Data

The database contains sample records for:

- 10 Departments
- 10 Employees
- 10 Attendance Records

Employee logs are generated automatically through triggers.

## Learning Objectives

This project demonstrates:

- Database creation
- Table relationships
- Primary and Foreign Keys
- Constraints
- Data insertion
- Stored Procedures
- Triggers
- CRUD Operations
- SQL Programming

## Author

Employee Management System Database Project
