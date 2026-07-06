<%@ page contentType="text/html;charset=UTF-8" %>

<!DOCTYPE html>
<html>
<head>
    <title>Update Student</title>
</head>
<body>

    <h2>Update Student</h2>

    <form action="/student/edit" method="get">

        <label>Enter Student ID:</label>
        <input type="number" name="id" required>

        <br><br>

        <input type="submit" value="Next">

    </form>

</body>
</html>