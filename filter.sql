USE money_tracker;
SELECT * FROM Transactions;


SELECT * FROM Transactions WHERE `Type`= 'income';

SELECT* FROM Transactions where Type='expense';



SELECT * from Transactions where Amount > 500;

SELECT * FROM Transactions where date  BETWEEN '2026-10-1' AND '2026-11-1';



SELECT * FROM Transactions WHERE category_id IN ( SELECT categoryID from Categories where name='food') ;

SELECT Transactions.Description FROM Transactions  join Categories where Name="food"; 





SELECT * from Transactions WHERE 'Coffee' IN (Description);
SELECT* from Transactions where Description LIKE 'Monthly%' ;




SELECT * from Transactions order by Amount desc , date ASC  ;




SELECT * FROM Transactions ORDER BY amount DESC LIMIT 5;



select * from Transactions order by id desc  limit 10 ;
SELECT * from ( SELECT *  from Transactions order by id  desc limit 10) as last_ten order by amount desc ;



i

