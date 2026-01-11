q1
create table students(  
id int,name varchar(30),age int);

q2
ALTER TABLE STUDENT   
ADD CITY VARCHAR(50)          
ALTER TABLE STUDENT  
ADD GENDER VARCHAR(50)

q3
CREATE TABLE DEPARTMENT(  DEPT_ID INT PRIMARY KEY,DEPT_NAME VARCHAR(50));

q4
CREATE TABLE COURSE(
  course_id int primary key,
  course_name VARCHAR(60),
  dept_id INT,
   FOREIGN KEY (dept_id) REFERENCES department(DEPT_ID)
CREATE TABLE COURSE(
  course_id int primary key,
  course_name VARCHAR(60),
  dept_id INT,
   FOREIGN KEY (dept_id) REFERENCES department(DEPT_ID)
);

q5
create table enrollment(   
    enroll_id int PRIMARY KEY,   
    student_id int,    
    FOREIGN KEY (student_id) REFERENCES course(course_id),   
    course_id int,  
    FOREIGN KEY(course_id) REFERENCES course(course_id), 
    mark int  );

q6
create TABLE fees(
fee_id int,
student_id int,
amount int,
status varchar(50) DEFAULT 'Pending'
);

q7
CREATE TABLE teachers(
teacher_id int,
name varchar(150) NOT null,
subject varchar(100) NOT null
);

q8
CREATE TABLE library(
book_id INT,
title VARCHAR(150) UNIQUE,
author VARCHAR(200)
);

Q9
CREATE TABLE hostel(
 hostel_id INT,
hostel_name VARCHAR(200),
room_capacity INT CHECK(room_capacity>0)
);

q10
CREATE TABLE staff(
    staff_id INT,
    name VARCHAR(200),
    dob DATE,
    salary FLOAT
    );







