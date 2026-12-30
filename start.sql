CREATE TABLE Salesmen (
SID INTEGER,
NAME TEXT,
CITY TEXT,
CUSTOMERID INTEGER
);

CREATE TABLE Customers (
CID INTEGER,
NAME TEXT,
CITY TEXT,
SALEID INTEGER
);

CREATE TABLE Orders (
OID INTEGER,
NAME TEXT,
CITY TEXT,
PURCHASEAMOUNT INTEGER,
DATE INTEGER,
CUSTOMERID INTEGER,
SALESMANID INTEGER
);

INSERT INTO Salesmen VALUES
(0344, 'J', 'Bejing', 0325),
(0255, 'B', 'Detroit', 0643),
(0122, 'E', 'London', 0221),
(0765, 'H', 'Berlin', 0452),
(0455, 'P', 'Man City', 0566);

INSERT INTO Customers VALUES
(0325, 'Bob', 'Abu Dhabi', 0344),
(0643, 'John', 'Chicago', 0255),
(0221, 'Bill', 'Birmingham', 0122),
(0452, 'Kerman', 'Kerbin', 0765),
(0566, 'Hughman', 'Man City', 0455);

INSERT INTO Orders VALUES
(0345, 'Cool Package', 'Bejing', 5, 2024, 0325, 0344),
(0223, 'Nothing', 'Detroit', 100, 2025, 0255, 0643),
(0533, 'Tea', 'London', 10, 2019, 0221, 0122),
(0123, 'LFB KR-1x2', 'Berlin', 2, 2013, 0452, 0765),
(0777, 'Human Things', 'Man City', 6, 2036, 0566, 0455);