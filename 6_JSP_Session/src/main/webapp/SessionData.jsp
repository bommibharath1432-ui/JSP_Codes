<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<h4><%= "Welcome To MY Sessions Program " + session.getAttribute("studentname") %></h4>
<h4><%= "Mobile No " + session.getAttribute("mobileno") %></h4>
</body>
</html>