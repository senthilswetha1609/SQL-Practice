create database dummy ;

use dummy;

create table student (
studentid int auto_increment primary key ,
firstname varchar(50),
lastname varchar(20) ,
birthdate date ,
gender varchar(20)
);

create table course (
courseid int auto_increment primary key ,
coursename varchar(50),
credits int 
);

 create table enrollment (
enrollmentid int auto_increment primary key ,
studentid int , 
courseid int,
enrollmentdate date ,
foreign key(studentid) references student(studentid),
foreign key(courseid) references course(courseid)
);

CREATE TABLE employees (
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(50),
    department VARCHAR(30),
    job_role VARCHAR(40),
    salary INT,
    experience INT,
    city VARCHAR(30)
);

insert into student(firstname,lastname,birthdate,gender)
values
('John', 'Doe', '2008-05-15', 'Male'),
('Arun', 'Kumar', '2007-08-21', 'Male'),
('Priya', 'Sharma', '2008-02-10', 'Female'),
('Rahul', 'Verma', '2007-11-25', 'Male'),
('Sneha', 'Reddy', '2008-06-18', 'Female'),
('Kavin', 'Raj', '2007-04-12', 'Male'),
('Divya', 'Krishnan', '2008-09-30', 'Female'),
('Anjali', 'Mehta', '2007-12-05', 'Female'),
('Vijay', 'Kumar', '2008-03-22', 'Male'),
('Nisha', 'Patel', '2007-07-14', 'Female');

insert into course (coursename,credits)
values 
('Mathematics', 3),
('Physics', 4),
('Chemistry', 3),
('Computer Science', 5),
('English', 2),
('Data Science', 4),
('Python Programming', 3),
('Java Programming', 4),
('Database Management', 5),
('Statistics', 3);

insert into enrollment(studentid,courseid,enrollmentdate)
values
(1, 1, '2021-08-20'),
(1, 2, '2021-08-20'),
(2, 1, '2021-08-20'),
(2, 3, '2021-08-20'),
(3, 4, '2021-08-20'),
(4, 2, '2022-01-15'),
(5, 3, '2021-08-20'),
(6, 5, '2022-01-15'),
(7, 6, '2021-08-20'),
(8, 7, '2022-01-15'),
(9, 8, '2021-08-20'),
(10, 9, '2022-01-15');

INSERT INTO employees VALUES
(101, 'Arun', 'IT', 'Developer', 45000, 2, 'Chennai'),
(102, 'Priya', 'HR', 'HR Executive', 35000, 3, 'Bangalore'),
(103, 'Kavin', 'Finance', 'Accountant', 40000, 4, 'Chennai'),
(104, 'Divya', 'IT', 'Data Analyst', 55000, 3, 'Coimbatore'),
(105, 'Rahul', 'Sales', 'Sales Executive', 30000, 1, 'Chennai'),
(106, 'Sneha', 'IT', 'Data Scientist', 70000, 5, 'Bangalore'),
(107, 'Vijay', 'HR', 'HR Manager', 60000, 6, 'Chennai'),
(108, 'Nisha', 'Finance', 'Financial Analyst', 50000, 3, 'Mumbai'),
(109, 'Ajay', 'Sales', 'Sales Manager', 65000, 7, 'Bangalore'),
(110, 'Meena', 'IT', 'Software Tester', 42000, 2, 'Chennai');

select * from student;

select * from course;

select  firstname,lastname from student ;

select  studentid,courseid from  enrollment;

SELECT * FROM employees;
