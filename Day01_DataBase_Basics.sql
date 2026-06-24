--Creating a DataBase
CREATE DATABASE student;
--Making a database Read Only
ALTER DATABASE student READ ONLY = 1;
--Making a database writable Again
ALTER DATABASE student READ ONLY = 0;
--Deleting a Database
DROP DATABASE student;
