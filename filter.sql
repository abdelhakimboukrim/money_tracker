USE money_tracker;

SELECT * FROM Transactions;





-- filter by tyype
SELECT * FROM Transactions WHERE `Type`= 'income';

SELECT* FROM Transactions where Type='expense';


-- by amount 
SELECT * from Transactions where Amount > 500;


--between dates 
SELECT * FROM Transactions where date  BETWEEN '2026-10-1' AND '2026-11-1';


-- by category name 
SELECT * FROM Transactions WHERE category_id IN ( SELECT categoryID from Categories where name='food') ;

SELECT * FROM Transactions  join Categories where Name="food";  




-- word in description 
SELECT * from Transactions WHERE 'Coffee' IN (Description);
SELECT* from Transactions where Description LIKE 'Monthly%' ;


filter by tyype

 --sort  by amount 
SELECT * from Transactions order by Amount desc , date ASC  ;


SELECT * FROM Transactions ORDER BY amount DESC LIMIT 5;


-- last added 10 
select * from Transactions order by id desc  limit 10 ;
 SELECT * from ( SELECT *  from Transactions order by id  desc limit 10) as last_ten order by amount desc ;
