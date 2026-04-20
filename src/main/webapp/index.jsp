<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>JSP - Hello World</title>
</head>
<body>
<h1>    ADD course </h1>
<form action="/add" method="post">
    <label for="id">ID:</label>
    <input type="text" id="id" name="id" ><br><br>
    <label for="coursename">coursename </label>
    <input type="text" id="coursename" name="coursename"><br><br>
    <label for="instructor">Instructor:</label>
    <input type="text" id="instructor" name="instructor"><br><br>
    <label for="duration">duration:</label>
    <input type="text" id="duration" name="duration"><br><br>
    <button>UP date </button>

</body>
</html>