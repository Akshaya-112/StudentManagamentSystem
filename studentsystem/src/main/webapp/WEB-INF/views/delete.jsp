<%@ page contentType="text/html;charset=UTF-8" %>

<!DOCTYPE html>
<html>
<head>
    <title>Delete Student</title>
</head>
<body>

    <h2>Delete Student</h2>

    <form action="/student/delete" method="get">

        <label>Enter Student ID:</label>
        <input type="number" name="id" required>

        <br><br>
        <input type="submit" value="Delete Student">

    </form>

    <br>

    <a href="/student/">Home</a>

</body>
</html>