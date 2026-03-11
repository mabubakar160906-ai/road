CREATE TABLE MonthlySales (
    SalespersonName VARCHAR(100),
    RevenueGenerated INT
);

INSERT INTO MonthlySales (SalespersonName, RevenueGenerated)
VALUES
('Ali Khan', 1200000),
('Sara Ahmed', 850000),
('Usman Tariq', 450000),
('Ayesha Malik', 1500000),
('Bilal Hassan', 600000);

SELECT * FROM MonthlySales;

SELECT
SalespersonName,
RevenueGenerated,
CASE 
when RevenueGenerated > 1000000 THEN 'star performance'
WHEN RevenueGenerated BETWEEN 500000 AND 1000000 then 'solid'
else 'needs improvement'
end as performancestatus
from MonthlySales;
