-- Query 1: Show all customers
SELECT * FROM Customers;

-- Query 2: Show all books
SELECT * FROM Books;

-- Query 3: Show which customer made which order (Using a JOIN)
SELECT Customers.name, Orders.order_date
FROM Orders
JOIN Customers ON Orders.customer_id = Customers.id;

-- Query 4: Show the specific books inside Order
SELECT Orders.id AS Order_Number, Books.title
FROM Order_Items
JOIN Orders ON Order_Items.order_id = Orders.id
JOIN Books ON Order_Items.book_id = Books.id
WHERE Orders.id = 1;