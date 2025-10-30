<%-- 
    Document   : login
    Created on : Oct 30, 2025, 12:24:46 PM
    Author     : LEGION
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
<h2>Đăng nhập hệ thống nghỉ phép</h2>
<form action="LoginServlet" method="post">
    <label>Role:</label>
    <select name="roleId" required>
        <option value="">-- Chon vai tro --</option>
        <option value="1">Nhân viên</option>
        <option value="2">Quản lý</option>
        <option value="3">Trưởng phòng</option>
    </select><br><br>

    <label>Username:</label>
    <input type="text" name="username" required><br><br>

    <label>Password:</label>
    <input type="password" name="password" required><br><br>

    <input type="submit" value="Login">
</form>

<font color="red">${error}</font>
    </body>
</html>
