DROP TABLE Employees;
CREATE TABLE Employees(
ID INT,
AGE INT,
NAME TEXT,
CATEGORY TEXT
);

INSERT INTO Employees(ID,AGE,NAME,CATEGORY) VALUES
(0,99,"jj josh","Public Relations"),--FRAUD--
(77,32,"Jonh Junior","Public Relations"),--REAL--
(45,21,"Kiernan Forger","Media"),--REAL--
(426456534663322442256,56,"JJ Josh","Communication"),--FRAUD--
(22,22,"Daniel Brozović","Costumer Satisfaction");--REAL--

SELECT * FROM Employees;
SELECT * FROM Employees WHERE ID>0 AND ID<100;