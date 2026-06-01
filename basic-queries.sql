# Products
#SELECT ProductID, ProductName, UnitPrice FROM northwind.Products
#SELECT ProductID, ProductName, UnitPrice FROM northwind.Products order by UnitPrice
#SELECT * FROM northwind.Products WHERE UnitPrice <= 7.5
#SELECT * FROM northwind.Products WHERE UnitsInStock => 100 order by UnitPrice DESC
#SELECT * FROM northwind.Products WHERE UnitsInStock => 100 order by UnitPrice DESC, ProductName
#SELECT * FROM northwind.products WHERE UnitsInStock = 0 and UnitsOnOrder > 0 order by ProductName
# Categories
#SELECT * FROM northwind.Categories
# Category id of seafood is 8
#SELECT * FROM northwind.products WHERE CategoryID = 8
#SELECT FirstName, LastName FROM northwind.Employees
#SELECT * FROM northwind.Employees WHERE Title like ('%Manager%');
#SELECT distinct Title FROM northwind.Employees 
#SELECT * FROM northwind.Employees
#SELECT FirstName, LastName, Salary FROM northwind.Employees WHERE Salary >= 2000 and Salary <= 2500
#SELECT * FROM northwind.Suppliers
#SELECT ProductName FROM northwind.Products WHERE SupplierID = 4

