create table department(
id int primary key,
name varchar,
status varchar,
location varchar
);

insert into department(id,name,status,location) 
values(101,'human resources','active','nagpur');

insert into department(id,name,status,location) 
values(102,'Engineering','active','mumbai');

insert into department(id,name,status,location) 
values(103,'science and technology','inactive','hyderabad');

insert into department(id,name,status,location) 
values(104,'IT','inactive','pune');

insert into department(id,name,status,location) 
values(105,'food ','active','amravati');

insert into department(id,name,status,location) 
values(106,'marketing','inactive','akola');

insert into department(id,name,status,location) 
values(107,'hospital','inactive','jabalpur');

insert into department(id,name,status,location) 
values(108,'crime branch','inactive','nashik');

insert into department(id,name,status,location) 
values(109,'arts & commerce','active','delhi');

insert into department(id,name,status,location) 
values(110,'sales','active','vardha');

select * from department

create table Employee(id serial primary key,
name varchar,
qualification varchar,
department_id int,
foreign key (department_id) references department (id)
);

insert into Employee(id,name,qualification,department_id)
values(1,'raghav','BBA','101');

insert into Employee(id,name,qualification,department_id)
values(2,'tanu','btech','102');

insert into Employee(id,name,qualification,department_id)
values(3,'sakshi','btech','102');

insert into Employee(id,name,qualification,department_id)
values(4,'bhavesh','BE','104');

insert into Employee(id,name,qualification,department_id)
values(5,'dipanshu','BBA','101');

insert into Employee(id,name,qualification,department_id)
values(6,'prajwal','Bcom','103');

insert into Employee(id,name,qualification,department_id)
values(7,'divya','MBBS','106');

insert into Employee(id,name,qualification,department_id)
values(8,'riya','BBA','101');

insert into Employee(id,name,qualification,department_id)
values(9,'shayna','MBBS','106');

insert into Employee(id,name,qualification,department_id)
values(10,'riya','Bcom','103');

select * from Employee

create table project(id serial primary key,
name varchar,
members int,
department_id int,
foreign key (department_id) references department(id)
);

insert into project(name,members,department_id)
values('go with buttons',15,102),
('hands on',10,103),
('gene pool',20,106),
('risks by whisk',19,110),
('hig low',18,102),
('taste with next',10,105),
('gain the coin',16,110),
('hybrid',8,106),
('miscellaneous',12,105),
('shine today',10,104);

select * from project