Select * from Salesman;
SELECT * from Customer;
SELECT * from Orders;

-- Matching customers and salesmen by city
SELECT Customer.cust_name, Salesman.name, Salesman.city
FROM Customer
JOIN Salesman ON Customer.city LIKE Salesman.city;