-- insert into order details
INSERT INTO OrderDetails (OrderDetailID, OrderID, ProductID)
VALUES
(1, 1, 2),
(2, 2, 4),
(3, 3, 1),
(4, 3, 3),
(5, 4, 5),
(6, 5, 6);

-- insert into orders
INSERT INTO Orders (OrderID, CustomerID, EmployeeID, OrderDate)
VALUES
(1, 1, 3, '2026-01-08'),
(2, 2, 3, '2026-02-05'),
(3, 3, 2, '2026-03-29'),
(4, 4, 3, '2026-04-15'),
(5, 5, 2, '2026-04-30');

INSERT INTO Customers (CustomerID, FirstName, LastName, Phone, Email, Address, City)
VALUES
(1, 'Ryan', 'Vander', '1911911991', 'rv@gmail.com', '31 Rex Dr', 'Bloomington'),
(2, 'Mandy', 'Rider', '2322322332', 'mr@gmail.com', '10 Plan Rd', 'Chaska'),
(3, 'Aurora', 'Brooks', '7777777777', 'ab@gmail.com', '6 Rose Dr', 'Edina'),
(4, 'Max', 'King', '1012023003', 'mk@gmail.com', '50 Gold Cir', 'Minneapolis'),
(5, 'Tina', 'White', '7897899876', 'tw@gmail.com', '30 Hike Ln', 'Eagan');

INSERT INTO Employees (EmployeeID, FirstName, LastName, Title, HireDate, BirthDate, Phone, Email, Address, City)
VALUES
(1, 'Jim', 'Smith', 'Manager', '2001-02-04', '1975-03-06', '123456789', 'js@gmail.com', '9 Pen Dr', 'Chaska'),
(2, 'Fiona', 'Rivers', 'Inventory Supervisor', '2019-05-02', '2001-08-04', '987654321', 'fr@gmail.com', '3 Brook Cir', 'Fridley'),
(3, 'Jake', 'Wilson', 'Cashier', '2025-08-11', '2007-11-02', '1112221111', 'jw@gmail.com', '6 Tap Rd', 'Prior Lake');

INSERT INTO Products (ProductID, ProductName, CategoryID, Price, Year, ArtistID, DonatorID)
VALUES
(1, 'Red', 3, 12.00, 2012, 2, 1),
(2, 'Piano Man', 1, 20.00, 1973, 1, 2),
(3, 'An Innocent Man', 2, 5.00, 1983, 1, 2),
(4, 'Older', 3, 15.00, 2024, 5, 3),
(5, 'Chuck', 3, 10.00, 2004, 4, 4),
(6, 'Help!', 1, 60.00, 1965, 3, 5);

INSERT INTO Categories (CategoryID, CategoryName, Description)
VALUES
(1, 'Vinyl', 'Analog disk storage medium with spiral grooves to store audio'),
(2, 'Cassette', 'Case with magnetic tape to record and playback audio'),
(3, 'CD', 'Digital optical disk to store audio');

INSERT INTO Artists (ArtistID, ArtistName, AlbumsReleased)
VALUES
(1, 'Billy Joel', 13),
(2, 'Taylor Swift', 12),
(3, 'The Beatles', 13),
(4, 'SUM 41', 8),
(5, 'Lizzy McAlpine', 4);

INSERT INTO Donators (DonatorID, FirstName, LastName, Phone, Email, Address, City)
VALUES
(1, 'Riley', 'Tiles', '1111111111', 'ryt@gmail.com', '12 Pear St', 'Stillwater'),
(2, 'Gabe', 'Henrickson', '2222222222', 'gjh@gmail.com', '41 Die Cir', 'Richfield'),
(3, 'Sophie', 'Anderson', '3333333333', 'soa@gmail.com', '90 Lily Rd', 'Savage'),
(4, 'Al', 'Simms', '4444444444', 'als@gmail.com', '35 Car Rd', 'Shakopee'),
(5, 'Betty', 'Smith', '5555555555', 'bs@gmail.com', '1 Rose Dr', 'Edina');