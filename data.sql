USE money_tracker;
INSERT into Categories (name,Description) VALUES
('Food', 'Groceries, restaurants and coffee'),
('Transport', 'Fuel, taxi, bus and tram'),
('Housing', 'Rent, water, electricity and internet'),
('Health', 'Doctor, pharmacy and health insurance'),
('Salary', 'Monthly salary '),
('Side Husles', 'Money from other saurces '),
('Savings', 'Money set aside');


-- test
SELECT  * FROM Categories WHERE name= 'Alimentaton' or `categoryID`=1;
SELECT * from Categories 

INSERT INTO Transactions (Amount, Description, type,Date, category_id)
VALUES (50, 'test', 'income', '2026-12-01',10);


-- testting
SELECT * from Transactions WHERE Amount =50;
DELETE from Transactions WHERE Amount =50;