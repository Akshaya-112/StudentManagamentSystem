<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Add Student</title>
</head>
<body>

    <h2>Add Student</h2>

    <form action="/student/save" method="post">

        <label>Name:</label><br>
        <input type="text" name="name" required><br><br>

        <label>Age:</label><br>
        <input type="number" name="age" required><br><br>

        <label>Address:</label><br>
        <textarea name="address" rows="3" cols="30" required></textarea><br><br>

        <label>Gender:</label><br>
        <input type="radio" name="gender" value="Male"> Male
        <input type="radio" name="gender" value="Female"> Female
        <input type="radio" name="gender" value="Other"> Other
        <br><br>

        <label>Course:</label><br>
        <select name="course">
            <option value="BCA">BCA</option>
            <option value="BSc">BSc</option>
            <option value="BCom">BCom</option>
            <option value="BTech">BTech</option>
            <option value="MCA">MCA</option>
        </select>
        <br><br>

        <input type="submit" value="Add Student">

    </form>

    <br>

    <a href="/student/">Back to Home</a>

</body>
</html>