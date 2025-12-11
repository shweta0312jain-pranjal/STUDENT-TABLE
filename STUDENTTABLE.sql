CREATE TABLE IF NOT EXISTS STUDENT(
    ROLL_NO TEXT PRIMARY KEY,
    NAME TEXT NOT NULL,
    AGE INTEGER,
    ADDRESS TEXT,
    PHONE TEXT
);


INSERT INTO STUDENT (ROLL_NO, NAME, AGE, ADDRESS, PHONE) VALUES
('001', 'Alice Smith', 20, '123 Maple St', '****'),
('002', 'Bob Johnson', 22, '456 Oak St', '****'),
('003', 'Charlie Brown', 19, '789 Pine St', '****'),
('004', 'Diana Prince', 21, '101 Elm St', '****'),
('005', 'Ethan Hunt', 18, '202 Birch St', '****'),
('006', 'Fiona Gallagher', 10, '303 Cedar St', '****');



SELECT * FROM STUDENT;

SELECT * FROM STUDENTS WHERE AGE = 18 AND ADDRESS = '202 Birch St';

SELECT * FROM STUDENTS WHERE AGE > 20 OR NAME = 'Alice Smith';

SELECT * FROM STUDENTS WHERE NAME = 'Bob Johnson' OR (AGE < 20 AND ADDRESS = '789 Pine St');

SELECT * FROM STUDENTS WHERE NAME = 'Diana Prince' OR AGE = 22;

SELECT * FROM STUDENTS WHERE AGE >= 19 AND AGE <= 21;