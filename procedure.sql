-- procedure for updating data
CREATE OR ALTER PROCEDURE UpdateCustomerPhone
    @CustomerID INT
    @Phone VARCHAR(50)
AS
BEGIN
    UPDATE Customers
    SET Phone=@Phone
    WHERE CustomerID=@CustomerID
END
GO;


-- procedure for retrieving artist name by artist id
CREATE OR ALTER PROCEDURE GetArtistName
    @ArtistID INT
AS
BEGIN
    SET NOCOUNT ON;

    DECLARE @ArtistName VARCHAR(100);

    SELECT @ArtistName = ArtistName
    FROM Artists
    WHERE ArtistID = @ArtistID;

    IF @ArtistName IS NULL
        PRINT 'Artist not found';
    ELSE
        PRINT 'Artist Name: ' + @ArtistName;
END
GO;

-- procedure for deleting employee
CREATE OR ALTER PROCEDURE DeleteEmployee
    @EmployeeID INT
AS
BEGIN
    DELETE FROM Employees
    WHERE EmployeeID=@EmployeeID
END
GO;
