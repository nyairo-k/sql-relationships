# Question 1
### What is a database relationship?
- A Database relationship is a connection between two or more tables in a relational database.

### Explain
**one-to-one** : In a one-to-one relationship, a record in one table can correspond only to one record in another table

**one-to-many** : In one-to-many relationships, a record in one able can correspond to several or zero records in other table.

**many-to-many** : A many-to-many relationship indicates that multiple records in a table are linked to multiple records in another table.

### What's a foreign key
- A foreign key is a column in one table that refers to the primary key of another table.It establishes a link between the two tables

### Give one real-life example of each relationship type
1. one-to-one : lets say we have employee table and computer gadget assigned to every employee. One employee can only have one gadget and one gadget belongs only to one employee

2. One-to-many : Lets say we have a client table and invoice table. One client can have many invoices and many invoices can belong to only one client

3. Many-to-Many : In an order table, one order can have several products and in the products table, one product can appear in several orders.