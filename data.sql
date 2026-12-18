-- Active: 1797333918738@@127.0.0.1@3306@money_tracker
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







insert into Transactions (Amount , Description, type, Date ,category_id )
VALUES

(8000.00, 'Monthly salary September',      'income',  '2026-09-01', 5),
(3000.00, 'Monthly rent',                 'expense', '2026-09-02', 3),
(450.00,  'Groceries at the market',      'expense', '2026-09-05', 1),
(400.00,  'Fuel',                         'expense', '2026-09-08', 2),
(15.00,   'Coffee with friends',          'expense', '2026-09-12', 1),
(1200.00, 'Freelance website project',     'income',  '2026-09-18', 6),
(220.00,  'Electricity and water bill',   'expense', '2026-09-20', 3),
(120.00,  'Pharmacy',                     'expense', '2026-09-24', 4),


(8000.00, 'Monthly salary October',        'income',  '2026-10-01', 5),
(3000.00, 'Monthly rent',                 'expense', '2026-10-02', 3),
(380.00,  'Groceries at the supermarket', 'expense', '2026-10-06', 1),
(60.00,   'Taxi to the train station',    'expense', '2026-10-06', 2),
(350.00,  'Doctor appointment',           'expense', '2026-10-13', 4),
(300.00,  'Internet subscription',        'expense', '2026-10-15', 3),
(850.00,  'Freelance logo design',         'income',  '2026-10-22', 6),
(85.00,   'Lunch at a restaurant',        'expense', '2026-10-25', 1),
(410.00,  'Fuel',                         'expense', '2026-10-28', 2),


(8000.00, 'Monthly salary November',       'income',  '2026-11-01', 5),
(3000.00, 'Monthly rent',                 'expense', '2026-11-02', 3),
(520.00,  'Groceries for the month',      'expense', '2026-11-04', 1),
(18.00,   'Coffee',                       'expense', '2026-11-07', 1),
(200.00,  'Monthly bus pass',             'expense', '2026-11-10', 2),
(1500.00, 'Freelance mobile app work',     'income',  '2026-11-14', 6),
(240.00,  'Electricity and water bill',   'expense', '2026-11-19', 3),
(95.00,   'Pharmacy',                     'expense', '2026-11-23', 4),
(420.00,  'Fuel',                         'expense', '2026-11-27', 2),
(3400.00, 'Annual health insurance',      'expense', '2026-11-29', 4),


(8000.00, 'Monthly salary December',    'income',  '2026-12-01', 5),
(3000.00, 'Monthly rent',     'expense', '2026-12-02', 3),
(410.00,  'Groceries at the market',      'expense', '2026-12-04', 1),
(45.00,   'Taxi',   'expense', '2026-12-06', 2),
(600.00,  'Freelance translation job',     'income',  '2026-12-09', 6),
(300.00,  'Internet subscription',     'expense', '2026-12-10', 3),
(130.00,  'Dinner with family',      'expense', '2026-12-12', 1),
(200.00,  'Monthly bus pass',    'expense', '2026-12-13', 2),
(180.00,  'Dentist visit',      'expense', '2026-12-14', 4);








SELECT * FROM Transactions WHERE id = 13;
UPDATE Transactions SET description = 'Taxi to the airport' WHERE id = 12;
SELECT * FROM transactions WHERE 


SELECT * FROM Transactions WHERE id = 37;
DELETE FROM Transactions WHERE id = 37 ;