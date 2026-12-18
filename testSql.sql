--select last_name,salary from employees where salary between 2000 and 4000;
--select last_name from employees where hire_date <='30-jun-01' and hire_date >='31-dec-01';
--select first_name from employees where employee_id in(109,101,119,114);

--select  first_name from employees where first_name like 'A%'; 
--select  first_name from employees where first_name like '%e';
--select  first_name from employees where first_name like '%e%';  
--select  first_name from employees where first_name like '_e%';
--select  first_name from employees where first_name like '____'; 

--select last_name,department_id,salary from employees order by department_id,salary desc; 

--select employee_id,first_name,salary from employees where salary between 8000 and 15000;

--select employee_id,first_name,hire_date from employees where hire_date between '1-jan-12' and '31-dec-20';
--select first_name,employee_id,department_id from employees where department_id in(60,70,80,90);
--select first_name,employee_id,job_id from employees where job_id in('AD_VP', 'AD_PRES', 'FI_MGR','IT_PROG');

--select first_name from employees where first_name like 'J%'; 
--select first_name,last_name from employees where last_name like '%e%'; 
--select first_name from employees where first_name like '%n'; 
--select first_name from employees where first_name like '_a%'; 

--select first_name,salary from employees where salary NOT BETWEEN 4000 and 8000; 
--select first_name,department_id from employees where department_id not in(40,60,100); 
--select first_name,job_id from employees where job_id not in('SA_MAN','SA_REP','IT_PROG');  
--select first_name,employee_id from employees where salary >10000 and department_id =90; 
--select first_name,employee_id,department_id from employees where salary>7000 and department_id =80;
--select first_name,employee_id,department_id from employees where salary<15000 and department_id IN(60,90); 
--select first_name,employee_id,department_id from employees where salary<15000 and department_id =60 OR department_id =90; 

--select first_name,employee_id,department_id,commission_PCT from employees where commission_PCT IS NOT NULL;
--select first_name,employee_id,department_id,manager_id from employees where department_id =90 and manager_id IS NULL;

--select first_name from employees where salary>5000 and first_name like 'S%' ;
--select first_name from employees order by first_name;
--select first_name,department_id,salary from employees order by department_id,salary desc;



--select employee_id,first_name,hire_date from employees order by hire_date fetch first  5 rows only;

--select employee_id,first_name,last_name,salary from employees order by salary fetch first 10 rows only; 
--select employee_id,first_name,last_name,salary from employees order by salary desc fetch first 5 rows only; 
--select employee_id,first_name,last_name,salary from employees order by salary asc fetch first 3 rows only; 
--select employee_id,first_name,last_name,salary from employees order by salary desc fetch first 10 rows only; 

--select employee_id,first_name,last_name,salary from employees order by first_name fetch first 5 rows only; 
--select employee_id,first_name,last_name,salary from employees order by salary fetch first 10 rows only; 

--select employee_id,first_name,last_name,salary,hire_date from employees order by hire_date desc fetch first 5 rows only; 
--select employee_id,first_name,last_name,salary,hire_date from employees order by hire_date fetch first 5 rows only; 

--select employee_id,first_name,last_name,salary,department_id from employees where department_id=50 order by salary fetch first 3 rows only; 
--select employee_id,first_name,last_name,salary,department_id from employees where department_id=90 order by salary desc fetch first 5 rows only;
--select employee_id,first_name,last_name,salary,department_id from employees where salary>5000 order by salary desc fetch first 5 rows only;
--select employee_id,first_name,last_name,salary,department_id,job_id from employees where job_id='IT_PROG' order by salary fetch first 3 rows only;
--select employee_id,first_name,last_name,salary,department_id,commission_PCT from employees where commission_PCT IS NOT NULL order by commission_PCT desc fetch first 5 rows only;


--select * from employees where salary between &value1 and &value2;
--select * from employees where first_name like '&value%';
--select * from employees where hire_date ='&value';

--HW-20-11-2026


--select last_name,salary from employees where salary >12000;
--select * from employees where employee_id=175;
--select last_name,salary from employees where salary between 5000 and 12000;
-----select last_name,salary,hire_date,job_id from employees where last_name ='Taylor' and last_name ='Vargas' order by hire_date;

--select last_name,department_id from employees where department_id in(20,70) order by last_name; 
--select last_name as LastName,department_id "Dept_id",salary  from employees where salary BETWEEN 5000 and 12000 AND department_id IN(10,20);
--select last_name,hire_date from employees where hire_date ='17-feb-14'; 
--select last_name,job_id from employees where manager_id is NULL; 
--select last_name,salary from employees where salary >'&value';
--select last_name,salary from employees where manager_id ='&value' order by '&2' desc;

--select first_name,last_name,salary from employees where first_name like '__a%';
--select first_name,last_name,salary from employees where last_name like '%a%' and last_name like '%i%';

--Extra practice:-

--select last_name,salary,commission_PCT from employees where salary>2000 and commission_PCT is null;

--select last_name,salary,manager_id,department_id from employees where department_id is null;

--select last_name,employee_id from employees where job_id='PRESIDENT';
--select last_name,employee_id,first_name from employees where department_id=80 and last_name !='Abel';
--select last_name,employee_id,first_name as "Employee-job" from employees where department_id=10;

--select last_name,employee_id,commission_PCT from employees where commission_PCT =0.20;
--select last_name,employee_id,first_name,salary from employees where job_id IN('SA_REP','ST_CLERK') AND salary not in(2500,3500,7000);
--select last_name,first_name from employees where first_name like'_____';
--select length();

--23/11/26

--select last_name,salary,job_id from employees where MOD(salary,5000)=0 AND job_id='SA_REP';
--select power(7,4) from dual;
--**select last_name,salary*12 as annual,commission_PCT from employees where commission_PCT =0.20;

--select last_name,first_name, hire_date *360 as Numberworking from employees where last_name='Bell';
--select hire_date*12 , hire_date from employees; 



--//hw Numeric functions date functions and General Functions

--select last_name,salary,ROUND(salary,-2) as Rounded_sal from employees;
--select last_name,salary,ROUND(salary,-3) as Rounded_sal from employees;
--select last_name,salary,trunc(salary,2) as truncated_sal from employees;

--select employee_id,last_name,salary,mod(salary,1000) as remainder_sal from employees;
--select employee_id,last_name,salary,round(salary/3,2) as removedDecimal_sal from employees;
--select employee_id,first_name,salary,hire_date,months_between(sysdate,hire_date) as months from employees;
--select employee_id,first_name,salary,hire_date,trunc(months_between(sysdate,hire_date)/12) as years_of_work from employees;
--select employee_id,first_name,salary,hire_date, TO_CHAR(hire_date,'DD-MON-YYYY') as "Hire DAte" from employees;
--select employee_id,first_name,salary,TO_CHAR(hire_date,'DD-MON-YYYY') as "Hire DAte",LAST_DAY(hire_date) as MontHired from employees;

--select employee_id,first_name,salary,hire_date,NEXT_DAY(hire_date,'Monday') from employees;
--select employee_id,first_name,salary,NVL(TO_CHAR(salary),'NotAssigned' ) as afterSal from employees;
--select employee_id,first_name,salary,commission_pct,NVL2(commission_pct,commission_pct,'No Commission')from employees;

--//hw conversion functions:Time,Date,months,years

--select last_name,salary,hire_date,to_char(hire_date,'hh24:mi:ss') as hiredat_time from employees where last_name='Taylor';
--select last_name,salary,hire_date,to_char(hire_date,'Q') as Quarter from employees;
--select last_name,salary,hire_date,job_id,round(months_between(sysdate,hire_date)) as months from employees where job_id='ST_MAN';

--select last_name ||' earns monthly '||salary || ' but expects ' ||salary*2 ||' after apparaisal ' as afterApraisedsal from employees;
--select last_name,salary,hire_date,to_char(NEXT_DAY(add_months(hire_date,5),'Monday'),'fmDay "the" DD "of" Month YYYY') as REVIEW from employees ;
--select employee_id,first_name,salary,commission_pct,NVL(to_char(commission_pct),'No Commission') as comm from employees;
--select employee_id,first_name,last_name,job_id,hire_date,to_char(hire_date,'Day') as day_joined  from employees where last_name='Davies';
--select employee_id,first_name,job_id,hire_date,case job_id when 'AD_PRES' then 'A'
								    -- when 'ST_MAN' then 'B'
								   --  when 'IT_PROG' then 'C'
								    -- when 'SA_REP' then 'D'
								   --  when 'ST_CLERK' then 'E'
									--ELSE '0' END  as JOBID_Column from employees;
--//searched 
--select employee_id,first_name,job_id,hire_date, case when  job_id = 'AD_PRES' then 'A'
								   --  when job_id = 'ST_MAN' then 'B'
								   -- when  job_id = 'IT_PROG' then 'C'
								   -- when  job_id = 'SA_REP' then 'D'
								   --  when  job_id = 'ST_CLERK' then 'E'
	
--//DEcode								--ELSE 'Other' END from employees;
--select employee_id,first_name, job_id,DECODE(job_id,'AD_PRES','A','ST_MAN','B','IT_PROG','C','SA_REP','D','ST_CLERK','E','Other JOB' ) as JOB_category --from employees;


--//searched 
--select employee_id,first_name,salary,hire_date,commission_pct, case when  salary >=20000 then '20%'
								 --   when salary >=10000 then '10%'
								  --  when salary <10000 then '5%'
									--ELSE 'Other' END from employees;



--select employee_id,first_name,job_id,hire_date,case job_id when 'AD_PRES' then 'Management'
								  --  when 'IT_PROG' then 'Technical'
								   --  when 'SA_REP' then 'SALES'
									--ELSE 'Other Job' END  as JOBID_Column from employees;

--//searched 
--select employee_id,first_name,hire_date,ROUND(Months_BETWEEN(SYSDATE,hire_date)/12) as yearsOfExperience, 
								--case 
								--  when months_between(sysdate,hire_date)/12 >15 then 'senior'
								 --  when months_between(sysdate,hire_date)/12 >5 then 'experienced'
								--ELSE 'fresher'END   as experience from employees;

--select employee_id,first_name,salary,commission_pct,DECODE(commission_pct,NULL,'No Commission',0,'No Commission','commission Available') as 	commission_status from employees;
--select employee_id,first_name,salary,to_char(salary,'$99,999')from employees;
--select max(salary) from employees;
--select sum(salary) as totalSal from employees;

--//25/11/26
--select sum(salary) as totalSal,avg(salary) as avgsal from employees where department_id=50;
--select last_name, min(hire_date) as senioremployees from employees;
--select last_name, max(hire_date) as junioremployees from employees;

--select count(*) from employees where department_id =50;
--select count(commission_pct) from employees;
--select count(distinct department_id) from employees;
--select count(distinct job_id) from employees;
--select avg(nvl(commission_pct,0) )as avg_commission from employees;
--select count(employee_id) as countofEmp,avg(salary) as avg_salary from employees where department_id =20;
--select count(employee_id) from employees where department_id is not null; 
--select avg(nvl(commission_pct,0) )as avg_commission from employees;
--select max(hire_date) from employees where department_id =30;
--select department_id,sum(salary) from employees group by department_id;
--select job_id,max(salary) as "Highest Salary "from employees group by job_id;
--select department_id,job_id,sum(salary) from employees where department_id>40 group by department_id,job_id order by department_id;

--select department_id,job_id,max(salary) from employees group by department_id,job_id order by department_id;
--select job_id,count(job_id) as number_of_emp from employees group by job_id order by job_id desc;
--select job_id,salary,sum(salary) "totalSalary",avg(salary) as AVG_id,Sal,min(salary) min_Sal from employees group by job_id,salary;
--select department_id,avg(salary) from employees group by department_id having avg(salary)>8000 order by department_id;
--select department_id, count(employee_id) from employees group by department_id  having count(employee_id)>10;
--select max(avg(salary)) from employees group by department_id;

--//HW

--select max(salary) "Highest Salary",min(salary) "minimum SAlary",sum(salary) "TotalSAlary",
--ROUND(avg(salary)) from employees;
--select count(employee_id) from employees;
--select job_id,max(salary) "Highest Salary",min(salary) "minimum SAlary",sum(salary) "TotalSAlary" from employees group by job_id;
--select job_id,count(*) from employees group by job_id;
--select job_id,count(*) from employees  where job_id='&Value1' group by job_id;
--select manager_id,count(*) from employees  group by manager_id;
--select max(salary)-min(salary) as Salary_differnce from employees; 
--select  department_id,count(employee_id) from employees group by department_id;
--select  department_id,count(employee_id) as Emp_countInDEpt from employees group by department_id having count(employee_id)>7;
--select manager_id,min(salary) from employees  group by manager_id;
select manager_id,min(salary) from employees  group by manager_id having manager_id!=NULL;



--//26/11/2026 JOINS 

--select e.employee_id,e.last_name,j.job_title,job_id from employees e join jobs j using (job_id);
--select location_id,d.department_name,l.city from departments d join locations l using (location_id);

--select l.location_id,d.department_name,l.city from departments d join locations l ON  d.location_id = l.location_id;
--select e.employee_id,e.last_name,j.job_title,j.job_id from employees e join jobs j ON e.job_id =j.job_id;

--select e.employee_id,d.department_id,l.city from employees e join departments d ON e.department_id =d.department_id
--join locations l ON d.location_id =l.location_id;


--select e.employee_id,department_id,l.city from employees e join departments d using (department_id)
--join locations l using (location_id);
--select e.last_name,d.department_name from employees e join departments d ON e.department_id =d.department_id where e.manager_id=149;
--CREATE TABLE job_grades ( grade_level  VARCHAR2(3),lowest_sal NUMBER,highest_sal  NUMBER);
--INSERT INTO job_grades VALUES ('A', 1000, 2999);
--INSERT INTO job_grades VALUES ('B', 3000, 5999);
--INSERT INTO job_grades VALUES ('C', 6000, 9999);
--INSERT INTO job_grades VALUES ('D', 10000, 14999);
--INSERT INTO job_grades VALUES ('E', 15000, 24999);
--INSERT INTO job_grades VALUES ('F', 25000, 40000);
--select * from job_grades;

--// Natural joins

--select employee_id,first_name,department_id,department_name from employees Natural join departments;
--select department_id,department_name,city from departments Natural join locations;
--select first_name,department_name,city from employees Natural join departments Natural join locations;
--select department_name,city,country_id from departments Natural join locations;
--select first_name,employee_id,job_id,job_title from employees Natural join jobs;

--//JOIN USING Clause
--select employee_id,first_name,department_id,department_name from employees join departments using (department_id) ;
--select department_id,department_name,city from departments join locations using(location_id);
--select first_name,employee_id,job_id,job_title from employees join jobs using(job_id);
--select department_name,city,country_id from departments join locations using(location_id);
--select first_name,department_name,city from employees join departments using(department_id) join locations using(location_id);

--//JOIN ON Clause
--select e.employee_id,e.first_name,e.last_name,d.department_id,d.department_name from employees e join departments d ON e.department_id =d.department_id ;
--select e.first_name,e.employee_id,j.job_id,j.job_title from employees e join jobs j ON e.job_id =j.job_id;
--select d.department_name,l.city,l.country_id,l.STATE_PROVINCE  from departments d join locations l ON l.location_id =d.location_id;
--select e.first_name,d.department_name,l.city from employees e join  departments d ON e.department_id =d.department_id join locations l On d.location_id=l.location_id ;

--//SELF JOIN
--select e.employee_id,e.first_name Emp_Name,m.manager_id,m.first_name "managers Name" from employees e join employees m ON e.manager_id = m.employee_id;

--//NON-EQUI JOIN 
--_level
--select e.employee_id,e.first_name,salary,GRADE_LEVEL from employees e join job_grades j ON e.salary between j.lowest_sal AND j.highest_sal ;  
--select e.employee_id,e.first_name,salary,GRADE_LEVEL from employees e join job_grades j ON e.salary between j.lowest_sal AND j.highest_sal ;
--select e.employee_id,e.first_name,salary,GRADE_LEVEL from employees e,job_grades j where e.salary between j.lowest_sal AND j.highest_sal;
--select count(employee_id),j.GRADE_LEVEL from employees e,job_grades j  where e.salary between j.lowest_sal AND j.highest_sal group by j.GRADE_LEVEL order   by GRADE_LEVEL; 
--select e.first_name,e.salary,j.lowest_sal,j.highest_sal,j.GRADE_LEVEL from employees e,job_grades j where e.salary between j.lowest_sal AND j.highest_sal;

--//SELF JOIN

--select e.first_name "Employee_name",m.manager_id,m.first_name as "ManagerName" from employees e join employees m ON e.manager_id = m.employee_id;


--select e.employee_id,e.first_name "Employee_name",e.manager_id as managerId,m.first_name as "ManagerName",m.manager_id as Manager_employee_id
 -- from employees e join employees m ON e.manager_id = m.employee_id;

--select e.employee_id,e.first_name "Emp1",e1.first_name as "Emp2" from employees e join employees e1 ON e.manager_id = e1.manager_id AND --e.employee_id<e1.employee_id;

--select e.first_name as emp_name,e.salary as emp_sal,
--m.first_name as manager_name,m.salary as manager_sal
--from employees e join employees m ON e.manager_id =m.employee_id where e.salary >m.salary;

--select e.first_name as Emp_name,m.first_name as manager_name from employees e JOIN employees m ON e.manager_id = m.employee_id where e.department_id =m.department_id;


			--//OUTER JOIN 27/11/26 //--

--/LEFT OUTER JOIN
--select e.employee_id,e.first_name,d.department_id,d.department_name from employees e left outer join departments d on e.department_id =d.department_id;
--/RIGHT OUTER JOIN
--select e.employee_id,e.first_name,d.department_id,d.department_name from employees e right outer join departments d on e.department_id =d.department_id;

--/FULL OUTER JOIN
--select e.employee_id,e.first_name,d.department_id,d.department_name from employees e full outer join departments d on e.department_id = d.department_id;

--select * from employees e full outer join departments d on e.department_id = d.department_id;


--//SET OPERATOR


--select department_id from employees UNION select department_id from departments;

--select department_id from employees UNION ALL select department_id from departments;
--select department_id from employees INTERSECT select department_id from departments;

--select department_id from employees MINUS select department_id from departments;

--select department_id from departments MINUS select department_id from employees;

--select location_id,department_name "dept_name",to_char(null) "state" from departments 
--UNION
--select locatio_id,to_char(null) "dept_name",state province "state" from locations;


--//SUBQUERIES

--select department_id,min(salary) from employees group by department_id having min(salary)> (select min(salary) from employees where department_id=30);

--* select job_id,sum(salary) from employees group by job_id having sum(salary);

--select employee_id,last_name,job_id,salary from employees WHERE salary < ANY (select salary from employees WHERE job_id ='IT_PROG') AND job_id <> 'IT_PROG';
--select employee_id,last_name,job_id,salary from employees WHERE salary < ALL (select salary from employees WHERE job_id ='IT_PROG') AND job_id <> 'IT_PROG';

--select department_id,last_name from employees where department_id IN (select department_id from departments where department_name IN('Accounting','Payroll'));

--//HW 30/11/26

--select last_name,salary from employees where salary < ANY (select salary from employees where job_id='SA_REP') AND job_id <> 'SA REP';


--//01/12/26 DDL DML 

--create table student(rollno number(5),sname varchar(30),per number(4,2),bdate date);

--create table emp(eid number(5),ename varchar(30),salary number(4),join_date date,city varchar(30));
--insert into student (rollno,sname,per,bdate) values(1,'vidya',90,'12-dec-26');
--insert into student (rollno,sname,per,bdate) values(2,'vijaya',60,'12-nov-26');
--insert into student (rollno,sname,per,bdate) values(3,'ramya',97,'12-aug-26');
--select * from student;
--insert into student (rollno,sname,per,d) values(3,'ramya',97,'12-aug-26');
--insert into student (rollno,sname,per,bdate) values(3,'vijay',97,NULL);  //insert NULL values;

--select * from student1;

--create table student1(rollno number(5),sname varchar(30),per number(4,2),bdate date default sysdate);
--insert into student1 (rollno,sname,per) values(4,'Shivash',86);

--// insert special values as sysdate

--insert into student1 (rollno,sname,per,bdate) values(5,'Rajan',78,sysdate);
--insert into student1 values (&rollno,'&sname',&per,'&bdate');

--insert into student1 values(&rollno,'&sname',&per,'&bdate'); 


--// CONSTRAINT   02/12/26

--//1.NOT NULL
--create table emp1(eid number(4) NOT NULL,ename varchar(20),city varchar(30));
-- insert into emp1 values(111,'Vijaya Mam','solapur');
-- insert into emp1 values(NULL,'Vijaya Mam','solapur');
--select * from emp1;

--//2.UNIUQE KEY

-- COLUMN LEVEL

--create table emp2(eid number(4) NOT NULL unique,ename varchar(20),city varchar(30));
--insert into emp2 values(111,'Vijaya Mam','solapur');
--insert into emp2 values(111,'Vijaya Mam','solapur');

-- TABLE LEVEL
--create table emp3(eid number(4) NOT NULL,ename varchar(20),city varchar(30),constraint emp3_eid_uk unique(eid));
--insert into emp3 values(111,'Vijaya Mam','solapur');
--insert into emp3 values(111,'Vijaya Mam','solapur');

--//3.PRIMARY KEY

-- COLUMN LEVEL
--create table emp4(eid number(4) NOT NULL primary key,ename varchar(20),city varchar(30));
--insert into emp4 values(111,'VIDYA Mam','solapur');
--insert into emp4 values(111,'VIDYA Mam','solapur');

-- TABLE LEVEL

--create table emp5(eid number(4) NOT NULL,ename varchar(20),city varchar(30),constraint emp5_eid_PK primary key(eid));
--insert into emp5 values(1,'VIDYA Mam','solapur');
--insert into emp5 values(1,'VIDYA Mam','solapur');

--//FOREIGN KEY 

--//column level

--create table dept_2(dept_id number(4) NOT NULL primary key,dname varchar(20));
--insert into dept_2 values(10,'HR');

--insert into dept_2 values(20,'IT');
--insert into dept_2 values(30,'ADMIN');
--select * from dept_2;

--create table employee_1(eid number(5) primary key,ename varchar(20),dept_id number(4) references dept_2(dept_id));
 --insert into employee_1 values(12,'VIDYA',10);
 --insert into employee_1 values(3,'RANJIT',10);

--//TABLE LEVEL
--create table employee_2(eid number(5) primary key,ename varchar(40),dept_id number(4),constraint dept_1_id_fk foreign key(dept_id) references dept_2(dept_id));
--desc employee_2;
--insert into employee_2 values(102,'ISHA',30);
--insert into employee_2 values(103,'ISHAN',10);
--insert into employee_2 values(104,'IRA',70);

--// HW 
--1.create table employee(emp_id varchar(30) primary key,emp_name varchar(20) NOT NULL,email_id varchar(20) UNIQUE,salary number(4),CONSTRAINT salary_ck 
 --  check(salary>10000),dept_id number,constraint dept_2_id_fk foreign key(dept_id) references dept_2(dept_id) );

--2.create table StudentInfo(student_id number(4) primary key,student_name varchar(20) NOT NULL,email varchar(20) UNIQUE,age number(4),CONSTRAINT age_ck 
--  check(age>18),city varchar(20) DEFAULT 'PUNE');
--create table order_details1(order_id number primary key,product_name varchar(20),quantity number,order_status varchar(20) DEFAULT 'PENDING..');
--insert into order_details values(11,'lotion',20); 

--//03/12/26 ALTER TABLE,DROP
--alter table emp1 add city varchar(20);

--alter table emp1 drop column city;
--select * from emp1;
--desc emp1;
--drop table emp1;

--drop table emp2 PURGE;

--create table department_80 as select employee_id,last_name,salary,salary*12 Annual_sal,hire_date from employees where department_id=80;
--select * from department_80;

--create table employee_history as select * from employees where 1=2;
--create table employee_history1 as select * from employees fetch first 0 rows only;

--// UPDATE TABle

--update department_80 set salary=8000 where employee_id=179;

--select * from department_80;

--//update two columns;

--update employees set(job_id,salary)= (select job_id,salary from employees where employee_id=205) where employee_id=103;
--delete  from department_80 where employee_id=179; // without where condition all records will get delete.

--truncate table department_80;



--//TCL 04/12/26



--create table class_info(sid number(5),sname varchar(40),class varchar(20));
--insert into class_info values(1,'Rutuja','BBA');
--insert into class_info values(2,'Riyaa','MBA');
--insert into class_info values(3,'Divya','BcA');

--commit;

--insert into class_info values(4,'Kiran','BE');

--savepoint A;


--insert into class_info values(5,'Ranju','BA');

--savepoint B;

--update class_info set class='BTech' where sid=5;

--select * from class_info;
--rollback to B;


--rollback to A;

--//VIEWS

--create view sa_rep_view as select employee_id,last_name,salary,commission_pct from employees where job_id='SA_REP';
 --desc sa_rep_view;
--select * from sa_rep_view;
--update employees set salary=8000 where employee_id =179;
--select * from sa_rep_view;

--// sequence

--create sequence my_seq_id start with 10 increment by 2 maxvalue 20 nocache nocycle;
--create table voters(vid number(4),vname varchar(20));

--insert into voters values(my_seq_id.nextval,'VIDYA');
select * from voters;
























































 


 




