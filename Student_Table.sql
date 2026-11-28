CREATE TABLE Student(
    Rno NUMBER(5),
    Name VARCHAR(30),
    DOB DATE,
    Gender VARCHAR2(10),
    Class VARCHAR2(20),
    College VARCHAR2(50),
    City VARCHAR(30),
    Marks NUMBER(5,2)
);
INSERT INTO Student
VALUES (1, 'Rahul', DATE '2004-05-12',
        'Male', 'MCA', 'Thapar University',
        'Patiala', 85);

INSERT INTO Student
VALUES (2, 'Priya', DATE '2003-08-15',
        'Female', 'MCA', 'Thapar University',
        'Amritsar', 76);

INSERT INTO Student
VALUES (5, 'Aman', DATE '2004-02-10',
        'Male', 'MCA', 'Thapar University',
        'Patiala', 92);

INSERT INTO Student
VALUES (9, 'Simran', DATE '2003-11-20',
        'Female', 'MCA', 'Thapar University',
        'Delhi', 65);

INSERT INTO Student
VALUES (10, 'Neha', DATE '2004-01-25',
        'Female', 'MCA', 'Thapar University',
        'Amritsar', 25);
SELECT * FROM Student; 
DESC Student;
SELECT Rno, Name, Class
FROM Student
WHERE City = 'Patiala';
SELECT *
FROM Student
ORDER BY Marks ASC;
UPDATE Student
SET Marks = 89
WHERE Rno = 5;
UPDATE Student
SET Name = 'Karan',
    City = 'Patiala'
WHERE Rno = 9;
DELETE FROM Student
WHERE City = 'Amritsar';
DELETE FROM Student
WHERE Marks < 30;