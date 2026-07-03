use BankingDB;


CREATE VIEW Suspicious_Transactions AS
SELECT
    TransactionID,
    CustomerID,
    TransactionType,
    Amount
FROM Transactions
WHERE Amount > 25000;


select * from Suspicious_Transactions;


INSERT INTO transactions_2
(TransactionID, AccountID, CustomerID, TransactionsDate, Amount, TransactionType)
VALUES

('307', '201', '101', '2025-05-17', 30000.00,'Deposit'),
('308', '202', '102','2025-05-18', 9000.00,'Withdrawal');



CREATE OR REPLACE VIEW Suspicious_Transactions AS
SELECT
    t.TransactionID,
    CONCAT(c.FirstName, ' ', c.LastName) AS CustomerName,
    c.BranchName,
    t.TransactionType,
    t.Amount
FROM Transactions_2 t
INNER JOIN Customers_2 c
    ON t.CustomerID = c.CustomerID
WHERE t.Amount > 25000;

select * from Suspicious_Transactions;

SELECT
    TransactionID,
    CustomerName,
    BranchName,
    TransactionType,
    Amount
FROM Suspicious_Transactions
ORDER BY Amount DESC;