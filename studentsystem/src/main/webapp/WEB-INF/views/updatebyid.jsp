<%@ page contentType="text/html;charset=UTF-8" %>

<!DOCTYPE html>
<html>
<head>
    <title>Update Student</title>
</head>
<body>

<h2>Update Student</h2>

<form action="/student/update" method="post">

    <!-- Hidden ID -->
    <input type="hidden" name="id" value="${student.id}">

    <label>Name:</label>
    <input type="text" name="name" value="${student.name}" required>
    <br><br>

    <label>Age:</label>
    <input type="number" name="age" value="${student.age}" required>
    <br><br>

    <label>Address:</label>
    <input type="text" name="address" value="${student.address}" required>
    <br><br>

    <label>Gender:</label>
    <input type="text" name="gender" value="${student.gender}" required>
    <br><br>

    <label>Course:</label>
    <input type="text" name="course" value="${student.course}" required>
    <br><br>

    <input type="submit" value="Update Student">

</form>

</body>
</html>