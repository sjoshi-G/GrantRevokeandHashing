<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Registration Page</title>
</head>
<body>

    <h2>Registration Page</h2>
<!--  -->
    <form action="register" method="post">

        <label>UserName:</label>
        <input type="text" name="username" required >
        <br><br>

        <label>Password:</label>
        <input type="password" name="password" required >
        <br><br>

        <label>Email Id:</label>
        <input type="email" name="email" required>
        <br><br>

        <label>Mobile Number:</label>
        <input type="tel" name="mobile" pattern="[0-9]{10}" required>
        <br><br>

       

        <input type="submit" value="Submit">

    </form>

</body>
</html>