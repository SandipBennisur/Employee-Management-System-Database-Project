
delimiter //
create procedure employee_datails(in employee_id int)
begin
select * from employee where emp_id=employee_id;
end//
delimiter ;

delimiter //
create procedure employee_salary(in employee_id int ,new_salary decimal(10,2))
begin
update employee set salary=new_salary where emp_id=employee_id;
end //
delimiter ;