create database college;
use college;
create table employees(f_name varchar(10),qualification varchar(10),designation varchar(10),experience int(10),salary int(10));
insert into employees(f_name,qualification,designation,experience,salary)values("aruna","MCOM","operator","10","15000"),("bharathi","MSC","JL","11","20000"),("krishna","MTECH","SL","15","30000"),("divya","BTEcH","SL","18","40000"),("aswini","MPHARM","SL","20","50000");
update employees set qualification ="Msc" where f_name="aruna"; 
select * from employees;
delete from employees where f_name="divya";
select * from employees;
select * from employees where experience<20;
select * from employees where experience between 10 and 20;
select * from employees where salary between 10000 and 20000;
select * from employees where qualification like "%c";
select * from employees where qualification like "M%";
alter table employees add attendence int(10);
alter table employees drop column attendence;
select * from employees where qualification = "Mpharm"and f_name="aruna";
select * from employees where salary = "20000" or f_name = "designation";
select qualification,salary from employees order by qualification,designation;
select * from employees order by experience asc; 
select * from employees order by experience desc; 
select * from employees order by salary desc; 
select * from employees where salary is null;
select * from employees where salary is not null;
select min(experience) from employees;
select max(experience) from employees;
select min(salary) from employees;
select min(salary) from employees;
select max(salary) from employees;
select count(salary) from employees;
select count(experience) from employees; 
select sum(salary) from employees;
select avg(salary) from employees;
select sum(experience) from employees;
select avg(experience) from employees;




CREATE TABLE departments
 ( department_id INTEGER PRIMARY KEY, department_name VARCHAR(30),location_id INTEGER) ;
 insert into departments(department_id,department_name,location_id) values (20,'Marketing', 180),(30,'Purchasing', 1700),(40,'Human Resources',2400),(50,'Shipping',1500),(60,'IT',1400),(70,'Public Relations',2700),(80,'Sales',2500),(90,'Executive',1700),(100,'Finance',1700),(110,'Accounting',1700),(120,'Treasury',1700),(130,'Corporate Tax',1700),(140,'Control And Credit',1700),(150,'Shareholder Services',1700),(160,'benifits',1700),(170,'payroll',1700);
CREATE TABLE employee
 (employee_id INTEGER,first_name VARCHAR(20),last_name VARCHAR(25),email VARCHAR(25),phone_number VARCHAR(20),hire_date DATE,job_id VARCHAR(10), salary INTEGER,commission_pct INTEGER , manager_id INTEGER,department_id INTEGER,constraint pk_emp primary key (employee_id),constraint fk_deptno foreign key (department_id) references departments(department_id));
 insert into employee (employee_id,first_name,last_name,email,phone_number,hire_date,job_id,salary,commission_pct,manager_id,department_id) 
 values(100,'Steven','King','SKING','515.123.4567','1987-06-17','AD_PRES',24000,NULL,NULL,20),(101,'Neena','Kochhar','NKOCHHAR','515.123.4568','1989-11-21','AD_VP',17000,NULL,100,20),
 (102,'Lex','De Haan','LDEHAAN','515.123.4569','1993-09-12','AD_VP',17000,NULL,100,30),(103,'Alexander','Hunold','AHUNOLD','590.423.4567','1990-09-30','IT_PROG',9000,NULL,102,60),
 (104,'Bruce','Ernst','BERNST','590.423.4568','1991-05-21','IT_PROG',6000,NULL,103,60),(105,'David','Austin','DAUSTIN','590.423.4569','1997-06-25','IT_PROG',4800,NULL,103,60),
 (106,'Valli','Pataballa','VPATABAL','590.423.4560','1998-02-05','IT_PROG',4800,NULL,103,40),(107,'Diana','Lorentz','DLORENTZ','590.423.5567','1999-02-09','IT_PROG',4200,NULL,103,40),
 (108,'Nancy','Greenberg','NGREENBE','515.124.4569','1994-08-17','FI_MGR',12000,NULL,101,100),(109,'Daniel','Faviet','DFAVIET','515.124.4169','1994-08-12','FI_ACCOUNT',9000,NULL,108,170),
 (110,'John','Chen','JCHEN','515.124.4269','1997-04-09','FI_ACCOUNT',8200,NULL,108,170),(111,'Ismael','Sciarra','ISCIARRA','515.124.4369','1997-02-01','FI_ACCOUNT',7700,NULL,108,160),
 (112,'Jose Manuel','Urman','JMURMAN','515.124.4469','1998-06-03','FI_ACCOUNT',7800,NULL,108,150),(113,'Luis','Popp','LPOPP','515.124.4567','1999-12-07','FI_ACCOUNT',6900,NULL,108,140),
 (114,'Den','Raphaely','DRAPHEAL','515.127.4561','1994-11-08','PU_MAN',11000,NULL,100,30),(115,'Alexander','Khoo','AKHOO','515.127.4562','1995-05-12','PU_CLERK',3100,NULL,114,80),
 (116,'Shelli','Baida','SBAIDA','515.127.4563','1997-12-13','PU_CLERK',2900,NULL,114,70),(117,'Sigal','Tobias','STOBIAS','515.127.4564','1997-09-10','PU_CLERK',2800,NULL,114,30),
 (118,'Guy','Himuro','GHIMURO','515.127.4565','1998-01-02','PU_CLERK',2600,NULL,114,60),(119,'Karen','Colmenares','KCOLMENA','515.127.4566','1999-04-08','PU_CLERK',2500,NULL,114,130),
 (120,'Matthew','Weiss','MWEISS','650.123.1234','1996-07-18','ST_MAN',8000,NULL,100,50),(121,'Adam','Fripp','AFRIPP','650.123.2234','1997-08-09','ST_MAN',8200,NULL,100,50),
 (122,'Payam','Kaufling','PKAUFLIN','650.123.3234','1995-05-01','ST_MAN',7900,NULL,100,40),(123,'Shanta','Vollman','SVOLLMAN','650.123.4234','1997-10-12','ST_MAN',6500,NULL,100,50),
 (124,'Kevin','Mourgos','KMOURGOS','650.123.5234','1999-11-12','ST_MAN',5800,NULL,100,80),(125,'Julia','Nayer','JNAYER','650.124.1214','1997-07-02','ST_CLERK',3200,NULL,120,50),
 (126,'Irene','Mikkilineni','IMIKKILI','650.124.1224','1998-11-12','ST_CLERK',2700,NULL,120,50),(127,'James','Landry','JLANDRY','650.124.1334','1999-01-02','ST_CLERK',2400,NULL,120,90),
 (128,'Steven','Markle','SMARKLE','650.124.1434','2000-03-04','ST_CLERK',2200,NULL,120,50),(129,'Laura','Bissot','LBISSOT','650.124.5234','1997-09-10','ST_CLERK',3300,NULL,121,50),
 (130,'Mozhe','Atkinson','MATKINSO','650.124.6234','1997-10-12','ST_CLERK',2800,NULL,121,110);

select * from employee;

select * from departments;
select first_name,last_name,job_id,salary from employee where first_name like 'S%';
select first_name from employee where first_name like 'S%';
select last_name from employee where last_name like '%s';
select first_name, job_id,salary from employee where first_name like 'S%'; 
select max(salary) from employee first_name;
select max(salary) as second_highest_salary from employee where salary <(select max(salary) from employee);

select * from employee where first_name and max(salary);

select manager_id,salary from employee order by manager_id, salary;
select *from employee order by manager_id desc;
select count (manager_id) as employee order by employee desc;  
select manager_id, count(*) as employee_count from employee where manager_id is not null group by manager_id order by employee_count desc;
select count(department_id) from employee; 
select first_name,hire_date from employee order by hire_date desc; 
select min(salary) as min_salary,max(salary)as max_salary, max(salary)-min(salary)as salary_range from employee; 
select * from employee where first_name like'%an%';
select concat(first_name, ' ', last_name) employee,
 replace(phone_number,'.','-') phone_number
 from employees;
select first_name,phone_number ;

select * from employee where month (hire_date)=8 and year(hire_date)=1994 is not null;
select first_name,last_name, salary from employee where salary > (select avg(salary) from employee) order by salary desc;
select avg(salary) from employee;
select department_id,max(salary) as max_salary from employee group by department_id;
select first_name,last_name,salary from employee order by salary asc limit 5; 
select first_name,last_name,hire_date from employee where year(hire_date) between 1980-01-01 and 1989-01-01 is not null;
select first_name, reverse(first_name) as reversed_name from employee;
select * from employee where day(hire_date) > 15 is not null;
select a.manager_id as manager_a, b.department_id as department_b
from employee a
join employee b
on a.manager_id=b.department_id
where a.manager_id<>b.department_id
order by a.manager_a,department_b;


select first_name,last_name,job_id,salary from employee where first_name like 's%';
select max(salary) from employee first_name;
select max(salary) as second_highest_salary from employee where salary<(select max(salary) from employee);
select first_name and max(salary) as third_highest_salary from employee ;