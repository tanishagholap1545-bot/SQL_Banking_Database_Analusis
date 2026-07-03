use bankingDB;
CREATE VIEW Suspicous_Transaction_2 AS 
SELECT
TransactionID,
CustomerID,
TransactionType,
Amount
FROM Transactions_2
WHERE Amount > 25000;


SELECT * FROM Suspicous_Transaction_2;


SELECT
    t.TransactionID,
    t.CustomerID,
    (SELECT CONCAT(c.FirstName, ' ', c.LastName)
        FROM Customers c
        WHERE c.CustomerID = t.CustomerID
    ) AS CustomerName,
    
    (SELECT c.BranchName
        FROM Customers c
        WHERE c.CustomerID = t.CustomerID
    ) AS BranchName,
    t.TransactionType,
    t.Amount
FROM Transactions t
ORDER BY BranchName, t.CustomerID;