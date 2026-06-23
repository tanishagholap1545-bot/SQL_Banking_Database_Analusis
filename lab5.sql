use BankingDB;


SELECT *
FROM Customers
WHERE FirstName LIKE 'C%';

SELECT *
FROM Customers
WHERE Email LIKE '%gmail%';

SELECT *
FROM CUSTOMERS
WHERE LastName LIKE '%kar';

SELECT *
FROM Accounts
WHERE AccountType IN ('Savings', 'Current');


SELECT *
FROM Transactions
WHERE TransactionType IN ('Deposit', 'Withdrawal');

SELECT *
FROM Customers
LIMIT 3;

SELECT *
FROM Customers
WHERE CustomerID IN (101,102,105);


SELECT *
FROM Customers
ORDER BY LastName ASC;

SELECT *
FROM Transactions
LIMIT 2 OFFSET 3;

SELECT *
FROM Transactions
ORDER BY TransactionDate DESC;

SELECT *
FROM Accounts
WHERE AccountType = 'Savings'
ORDER BY Balance DESC;

SELECT *
FROM Customers
WHERE FirstName LIKE 'S%'
LIMIT 5;


SELECT *
FROM Transactions
WHERE TransactionType IN ('Deposit','Withdrawal')
ORDER BY TransactionDate DESC;