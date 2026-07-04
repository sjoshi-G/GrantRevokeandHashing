# GrantRevokeandHashing

The application contains:

A simple HTML form (name, email, password, etc.)
A Java Servlet that handles form submission
A hashing utility that converts the password into an MD5 hash
A DAO (Data Access Object) class with two methods:
insertUser() → stores data in the database
selectUsers() → retrieves all users from the database
A MySQL database table with a password column sized for hashed values
A MySQL user with limited privileges (SELECT + INSERT only)

Technologies Used
Java (Servlets)
HTML5 (form validation only)
MySQL Database
MD5 hashing
JDBC + Prepared Statements
Eclipse IDE
Apache Tomcat
