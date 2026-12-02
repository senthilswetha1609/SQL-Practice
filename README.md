# SQL-Practice
My SQL learning and practice projects using MySQL Workbench
# Student Course Management Database

## 📌 Project Overview

This is a beginner-level SQL project created using MySQL Workbench.

The project demonstrates how to create and manage a student course management database using SQL.

## 🛠️ Technologies Used
- MySQL
- MySQL Workbench
- SQL

## 📂 Database Structure

**Database Name:** `dummy`

This database contains three tables:

### 1. Student
Stores student information.
- studentid
- firstname
- lastname
- birthdate
- gender

### 2. Course
Stores course information.
- courseid
- coursename
- credits

### 3. Enrollment
Stores student course enrollment details.
- enrollmentid
- studentid
- courseid
- enrollmentdate

## 📊 SQL Concepts Practiced

- CREATE DATABASE
- CREATE TABLE
- INSERT INTO
- SELECT
- PRIMARY KEY
- FOREIGN KEY
- AUTO_INCREMENT
- USE

## 🔍 Sample Queries

```sql
SELECT * FROM student;

SELECT * FROM course;

SELECT firstname, lastname
FROM student;

SELECT studentid, courseid
FROM enrollment;
```

## 🎯 Project Objective

To understand database creation, table relationships, primary keys, foreign keys, and basic SQL queries through practical implementation.

## 👩‍💻 Author

Swetha

****
