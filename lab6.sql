USE BankingBd;


Select SUM(Balance) AS TOTAL_Balance
From accounts
WHERE Accounttype = 'Saving';



select	avg(Balance) AS Average_Balance
from accounts;

select max(Balance) as Highest_Balance
from accounts;

select min(Balance) as Lowest_Balance from accounts;

select count(*) as total_customer
from customers;

select AccountType,Sum(Balance) as Total_Balance
from accounts Group By AccountType;


select AccountType,max(Balance) as Total_Balance
from accounts group by AccountType; 


select	AccountType , balance from accounts
where Balance >=25000; 

select AccountType ,sum(Balance) as Total_Balance from Accounts
group by AccountType
having sum(Balance) > 25000;




select * from accounts;