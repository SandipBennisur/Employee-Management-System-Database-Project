delimiter //
create trigger employee_log1
after insert on employee
for each row
begin
insert into employee_log(emp_id,action,log,reason)
values(new.emp_id,'new_employee add',now(),'for job');
end//
delimiter ;
delimiter //
create trigger employee_log2
after delete on employee
for each row
begin
insert into employee_log(emp_id,action,log,reason)
values(old.emp_id,'the employee is delited',now(),'for some problems');
end//
delimiter ;
