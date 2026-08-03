
INSERT INTO Products VALUES
(1, 'Laptop', 'Electronics', 65000.00),
(2, 'Mobile', 'Electronics', 25000.00),
(3, 'Headphones', 'Accessories', 2000.00),
(4, 'Keyboard', 'Accessories', 1500.00),
(5, 'Smart Watch', 'Wearables', 5000.00);


INSERT INTO Customers VALUES
(101, 'Rahul Sharma', 'Hyderabad'),
(102, 'Priya Reddy', 'Vijayawada'),
(103, 'Arjun Kumar', 'Chennai'),
(104, 'Sneha Patel', 'Bangalore'),
(105, 'Amit Verma', 'Mumbai');


INSERT INTO Orders VALUES
(1001, 101, '2026-08-01'),
(1002, 102, '2026-08-02'),
(1003, 103, '2026-08-02'),
(1004, 104, '2026-08-03'),
(1005, 105, '2026-08-03');

INSERT INTO OrderDetails VALUES
(1, 1001, 1, 1),
(2, 1001, 3, 2),
(3, 1002, 2, 1),
(4, 1003, 5, 1),
(5, 1004, 4, 2),
(6, 1005, 2, 1);
