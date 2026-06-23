use BankingDB;
INSERT INTO customers
(customerid , FirstName , Lastname , Email , Accountcreationdate , DateofBirth)
values
(110 , 'Chirag' , 'Gupta' , 'chirah@gmail.com' , '2025-09-01' , '2004-05-03');

select * FROM customerS
where phone is null;

select * from customers
where Email is not null;


SELECT AccountID,
       Balance,
       CASE
           WHEN Balance >= 50000 THEN 'Premium Account'
           WHEN Balance >= 25000 THEN 'Standard Account'
           ELSE 'Basic Account'
       END AS AccountCategory
FROM Accounts;

SELECT AccountID,
       Balance,
       RANK() OVER (ORDER BY Balance DESC) AS BalanceRank
FROM Accounts

SELECT TransactionID,
       Amount,
       SUM(Amount) OVER (ORDER BY TransactionDate) AS RunningTotal
FROM Transactions;


SELECT TransactionID,
       Amount,
       AVG(Amount) OVER () AS AverageTransaction
FROM Transactions;