<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Student Management System</title>

<style>
    body{
        font-family: Arial, sans-serif;
        background-color:#f4f4f4;
        text-align:center;
        margin-top:80px;
    }

    h1{
        color:#333;
        margin-bottom:40px;
    }

    .container{
        width:400px;
        margin:auto;
        background:white;
        padding:30px;
        border-radius:10px;
        box-shadow:0 0 10px gray;
    }

    .btn{
        display:block;
        width:220px;
        margin:15px auto;
        padding:12px;
        text-decoration:none;
        background-color:#007BFF;
        color:white;
        border-radius:5px;
        font-size:18px;
    }

    .btn:hover{
        background-color:#0056b3;
    }
</style>

</head>

<body>

<div class="container">

<h1>Student Management System</h1>

<a href="/student/addstudent" class="btn">Add student</a>

<a href="/student/viewstudent" class="btn">View All students</a>

<a href="/student/modifybyid" class="btn">Update Student</a>

<a href="/student/deletestudent" class="btn">Delete Student</a>

</div>

</body>
</html>