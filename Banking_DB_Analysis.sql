use BankingDB;

select * from customers;
INSERT INTO Customers
(CustomerID, FirstName, LastName, Email, Phone, AccountCreationDate, DateOfBirth)
VALUES
(101, 'Rahul', 'Sharma', 'rahul@gmail.com', '9876543210', '2025-05-01', '2001-04-15'),
(102, 'Priya', 'Patil', 'priya@gmail.com', '9988776655', '2025-05-03', '2000-09-20'),
(103, 'tanisha', 'bail', 'tanisha@gmail.com', '93260728282', '2025-07-04', '2005-02-17'),
(104, 'omkaer', 'gholap', 'omkaer@gmail.com', '8450936630', '2025-09-02', '2004-06-16'),
(105, 'rutuja', 'kapadi', 'rutuja@gmail.com', '9356242328', '2025-11-06', '2005-02-01');
 drop table customers;
 
 INSERT INTO Customers
(CustomerID, FirstName, LastName, Email, Phone, AccountCreationDate, DateOfBirth)
VALUES
(101, 'Rahul', 'Sharma', 'rahul@gmail.com', '9876543210', '2025-05-01', '2001-04-15'),
(102, 'Priya', 'Patil', 'priya@gmail.com', '9988776655', '2025-05-03', '2000-09-20');

INSERT INTO Customers
(CustomerID, FirstName, LastName, Email, Phone, AccountCreationDate, DateOfBirth)
VALUES

(105, 'rutuja', 'kapadi', 'rutuja@gmail.com', '9356242328', '2025-11-06', '2005-02-01'),
(106, 'harsh', 'pawar', 'harsha@gmail.com', '9924515542', '2025-12-03', '2004-03-01'),
(107, 'raj', 'patankar', 'raj@gmail.com', '9366666666', '2025-11-04', '2003-08-27'), 
(108, 'jyoti', 'parab', 'jyoti@gmail.com', '9658241750', '2025-12-05', '2004-10-30');
 

describe customers; 




 drop tables customers;
 
 Show CREATE TABLE Accounts;
 
 
INSERT INTO Accounts
(AccountID, CustomerID, AccountType, Balance)
VALUES
(201, 101, 'Savings', 25000),
(202, 102, 'Current', 30000),
(203, 103, 'Saving', 28000),
(204, 104, 'Saving', 40000),
(205, 105, 'Saving', 60000);

select * from accounts;
UPDATE Customers
SET Phone = '9999999999'
WHERE CustomerID = 101;

SELECT * FROM Customers
WHERE CustomerID = 101;

UPDATE Customers
SET Email = 'priya.patil@gmail.com'
WHERE CustomerID = 102;


DELETE FROM Transactions
WHERE TransactionID = 302;
SELECT * FROM Transactions;

DELETE FROM Accounts
WHERE AccountID = 202;
SELECT * FROM Accounts;