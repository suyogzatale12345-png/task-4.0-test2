create table department (
id serial primary key,
dept_name varchar (50) not null,
location varchar(50)
);


INSERT INTO department (dept_name, location) VALUES
('Sales', 'New York'),
('Engineering', 'San Francisco'),
('Marketing', 'Remote');

create table employee (
id serial primary key,
emp_name varchar(100) not null,
salary numeric (10,2),
dept_id int,
FOREIGN key (dept_id) REFERENCES department(id)
);

INSERT INTO employee (emp_name, salary, dept_id) VALUES
('John Doe', 75000.00, 1), 
('Jane Smith', 120000.00, 2),
('Peter Jones', 60000.00, 3), 
('Sarah Conner', 110000.00, 2);


select * from department;
select * from employee;


select * from department as dept
inner join employee as emp
on dept.id = emp.dept_id;



select * from employee as emp
inner join department as dept
on emp.dept_id = dept.id;


select * from department as dept
inner  join employee as emp
on dept.id = emp.dept_id;


select * from employee as emp
inner join department as dept
on emp.dept_id = dept.id;





