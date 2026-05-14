-- view 1: shows all artists, with number of products, and average price per artist
CREATE VIEW ArtistStats
AS
SELECT
    a.ArtistID,
    a.ArtistName,
    COUNT(p.ProductID) AS ProductCount,
    AVG(p.Price) AS AverageProductPrice
FROM
    Artists a
LEFT JOIN
    Products p ON a.ArtistID = p.ArtistID
GROUP BY
    a.ArtistID, a.ArtistName;
GO
-- query view 1
SELECT * FROM ArtistStats;
GO

-- view 2: shows all products from before the year 2000 with the artist's name
CREATE VIEW PreY2KProducts
AS
SELECT
    p.ProductID,
    p.ProductName,
    p.Year,
    a.ArtistName
FROM
    Products p
LEFT JOIN
    Artists a ON p.ArtistID = a.ArtistID
WHERE
    p.Year < 2000
GO
-- query view 2
SELECT * FROM PreY2KProducts;
GO