
-- Table create
CREATE TABLE Accounts (
    AccountID INT PRIMARY KEY,
    CustomerName VARCHAR(50),
    Balance DECIMAL(10,2)
);

-- Insert data
INSERT INTO Accounts VALUES (1, 'Ali', 40000);
INSERT INTO Accounts VALUES (2, 'Ahmed', 60000);
INSERT INTO Accounts VALUES (3, 'Sara', 80000);
INSERT INTO Accounts VALUES (4, 'Usman', 30000);
INSERT INTO Accounts VALUES (5, 'Ayesha', 70000);

-- Subquery
SELECT CustomerName
FROM Accounts
WHERE Balance > (SELECT AVG(Balance) FROM Accounts);