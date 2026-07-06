<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib uri="jakarta.tags.core" prefix="c" %>

<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>View Students</title>
    <style>
        table{
            border-collapse:collapse;
            width:80%;
            margin:auto;
        }
        th,td{
            border:1px solid black;
            padding:10px;
            text-align:center;
        }
        th{
            background-color:#f2f2f2;
        }
        h2{
            text-align:center;
        }
        a{
            text-decoration:none;
        }
    </style>
</head>
<body>

<h2>Student List</h2>

<table>
    <tr>
        <th>ID</th>
        <th>Name</th>
        <th>Age</th>
        <th>Address</th>
        <th>Gender</th>
        <th>Course</th>
    </tr>

    <c:forEach var="student" items="${students}">
        <tr>
            <td>${student.id}</td>
            <td>${student.name}</td>
            <td>${student.age}</td>
            <td>${student.address}</td>
            <td>${student.gender}</td>
            <td>${student.course}</td>
        </tr>
    </c:forEach>

</table>

<br>

<div style="text-align:center;">
    <a href="/student/">Back to Home</a>
</div>

</body>
</html>