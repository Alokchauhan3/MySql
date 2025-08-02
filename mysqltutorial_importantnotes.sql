use startsql;
-- this section show the how to delete the data from the table
-- delete from users where salary < 60000;\
-- delete from users where salary is null;

-- THIS SECTION SHOW HOW TO ADD CONSTRAINT AND INSTERT THE DATA ACCORDING TO THE CONSTRAINT
-- alter table users add constraint chk_dob check(date_of_birth > '1920-01-01');
-- insert into users(name,email,gender,date_of_birth,salary) values
-- ('Alok','aloksinghchauhan2003ktw@gmail.com','Male','2003-12-03','50000');

-- THIS SECTION SHOW THE WORKING OF FUNCTIONS LIKE COUNT , MIN , MAX, AVG , SUM WHICH RETURN THE NUMBNER OF ROW IN THE TABLE
-- select count(*) from users where salary <=60000;
-- select min(salary) as min_salary, max(salary) as max_salary from users;
-- select sum(salary) as total_salary from users ;
-- select sum(salary) as total_salary from users where gender = 'Male';
-- select avg(salary) as avg_salary from users;
-- select gender, max(salary) as max_salary from users group by gender;

-- USING MULTIPLE FUNCTION 
-- select id, gender, upper(name) as Upper, concat(upper(name),' SINGH') as username, year(date_of_birth) as day, length(name) as name_len from users order by (date_of_birth) asc;
-- select id, name, datediff(curdate(), date_of_birth) as days from users;
-- delete  from users where id = 1;
-- set autocommit = 1;
-- rollback;
-- commit;
select *from users;