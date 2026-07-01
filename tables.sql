
use employee_managment;
create table employee(emp_id int primary key auto_increment,emp_name varchar(20) not null,
email varchar(30) unique,phone varchar(10),hire_date date,salary decimal(10,2),
dept_id int,foreign key(dept_id) references department(dept_id));

create table department(dept_id int primary key auto_increment,
dept_name varchar(20) not null);

create table attendance(attendance_id int primary key auto_increment,
emp_id int,attendance_date date,check_in time,check_out time
,status varchar(10),foreign key(emp_id)
references employee(emp_id));

create table employee_log(log_id int primary key auto_increment,
emp_id int,action varchar(20),log datetime,reason varchar(30), 
foreign key(emp_id)references employee(emp_id));





