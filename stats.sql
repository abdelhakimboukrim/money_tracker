use money_tracker;

-- sum income
SELECT SUM(Amount ) 
from Transactions 
WHERE type='income' ;

select  Type, sum(amount) as total from  Transactions group by type ;


-- length
SELECT count(amount )  as length from Transactions;

--average expense 
select AVG(amount) as avg_expense  from Transactions where type='expense';

-- highest expense 
SELECT * from Transactions where type="expense" order by amount asc limit 1;



-- minimum expense 
SELECT min(amount) as min from Transactions where type="expense";


select * from Transactions where amount= (SELECT min(amount) from Transactions where type="expense" )  or  amount= (SELECT max(amount) from Transactions where type="expense"  ) and type="expense" ;



-- specific month
SELECT sum(amount)as monthly from Transactions where type="expense" and month(date)=9 and year(date)=2026  ;
  

-- overall balance 

select (  (SELECT sum(amount) FROM Transactions WHERE `Type`='income') - (SELECT sum(amount) FROM Transactions WHERE `Type`='expense')) as retio__ 