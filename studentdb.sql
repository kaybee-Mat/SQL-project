--Create student table
CREATE TABLE students(
  id INT PRIMARY KEY AUTO_INCREMENT,
  first_name VANCHAR(50),
  last_name VANCHAR(50),
  age INT,
  grade VANCHAR(10)
  );
--Inserts sample data 
INSERT INTO STUDENTS (  first_name,  last_name,  age ,  grade)
VALUES ( 'karabo' , 'Mathobela' ,17, '12A')
       ( 'Alice' , 'Smith' ,16, '10B')
       ( 'jhon' , 'Doe' ,15, '9c')
       ( 'Maria' , 'Gomez' ,17, '11B')
  
--selectes qauries
  --seledcts all students 
SELECT *FROM students;
SELECT first_name , last_name,garde FROM students WHERE age>16;

--Updatges query
--promotes karabo from 11A to 12A
Update students
SET grade='12A'
WHERE first_name='karabo' AND Last_name='Mathoobela';

--Delect query
--removes students jhon Doe 
DElECT FROM students
WHERE first_name='jhon' AND Last_name='Doe';

