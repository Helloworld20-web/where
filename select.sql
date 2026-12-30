SELECT * FROM Salesmen;

SELECT * FROM Customers;

SELECT * FROM Orders;

SELECT Customers.name as 'Customer Name', Salesmen.name as 'Salesman Name', Salesmen.CITY FROM Customers JOIN Salesmen ON Customers.CITY = Salesmen.CITY;

SELECT Customers.name as 'Customer Name', Salesmen.name as 'Salesman Name' FROM Customers JOIN Salesmen ON Customers.CID = Salesmen.CUSTOMERID WHERE Customers.CITY != Salesmen.CITY;

SELECT Customers.name as 'Customer Name', Salesmen.name as 'Salesman Name' FROM Customers JOIN Salesmen ON Customers.CID = Salesmen.CUSTOMERID;

SELECT Customers.name as 'Customer Name', Orders.name as 'Order Name', ORDERS.PURCHASEAMOUNT as 'Purchase Amount' FROM Customers JOIN Orders ON Customers.CID = Orders.CUSTOMERID WHERE ORDERS.PURCHASEAMOUNT BETWEEN 2 AND 15;

SELECT Customers.name as 'Customer Name', Orders.name as 'Order Name', Orders.Date as 'Order Arrival Date' FROM Customers JOIN Orders ON Customers.CID = Orders.CUSTOMERID WHERE ORDERS.DATE > 2019;