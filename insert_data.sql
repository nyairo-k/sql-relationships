-- Insert 5 Customers (Manually setting IDs 1 through 5)
INSERT INTO Customers (id, name) VALUES (1, 'Alice Smith');
INSERT INTO Customers (id, name) VALUES (2, 'Bob Jones');
INSERT INTO Customers (id, name) VALUES (3, 'Charlie Brown');
INSERT INTO Customers (id, name) VALUES (4, 'Diana Prince');
INSERT INTO Customers (id, name) VALUES (5, 'Ethan Hunt');

-- Insert 4 Books (Manually setting IDs 1 through 4)
INSERT INTO Books (id, title) VALUES (1, 'Harry Potter and the Sorcerers Stone');
INSERT INTO Books (id, title) VALUES (2, 'The Hobbit');
INSERT INTO Books (id, title) VALUES (3, '1984');
INSERT INTO Books (id, title) VALUES (4, 'To Kill a Mockingbird');

-- Insert 5 Orders (Manually setting Order IDs 1 through 5)
-- We use customer_id to say WHO made the order
INSERT INTO Orders (id, customer_id, order_date) VALUES (1, 1, '2023-10-01'); -- Alice's order
INSERT INTO Orders (id, customer_id, order_date) VALUES (2, 2, '2023-10-02'); -- Bob's order
INSERT INTO Orders (id, customer_id, order_date) VALUES (3, 3, '2023-10-03'); -- Charlie's order
INSERT INTO Orders (id, customer_id, order_date) VALUES (4, 1, '2023-10-05'); -- Alice ordered again
INSERT INTO Orders (id, customer_id, order_date) VALUES (5, 4, '2023-10-06'); -- Diana's order

-- Insert 8 Order_Items (Manually setting Order_Item IDs 1 through 8)
-- This connects the Order IDs to the Book IDs
INSERT INTO Order_Items (id, order_id, book_id) VALUES (1, 1, 1); -- Order 1 has Book 1
INSERT INTO Order_Items (id, order_id, book_id) VALUES (2, 1, 2); -- Order 1 has Book 2
INSERT INTO Order_Items (id, order_id, book_id) VALUES (3, 2, 3); -- Order 2 has Book 3
INSERT INTO Order_Items (id, order_id, book_id) VALUES (4, 3, 4); -- Order 3 has Book 4
INSERT INTO Order_Items (id, order_id, book_id) VALUES (5, 4, 1); -- Order 4 has Book 1
INSERT INTO Order_Items (id, order_id, book_id) VALUES (6, 4, 3); -- Order 4 has Book 3
INSERT INTO Order_Items (id, order_id, book_id) VALUES (7, 5, 2); -- Order 5 has Book 2
INSERT INTO Order_Items (id, order_id, book_id) VALUES (8, 5, 4); -- Order 5 has Book 4