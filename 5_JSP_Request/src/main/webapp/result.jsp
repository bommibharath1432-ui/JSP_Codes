<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>

<h4>User Name:<%=request.getParameter("username")==null? "":request.getParameter("username")  %></h4>
<h4>Mobile No:<%=request.getParameter("mobileno")==null? "":request.getParameter("mobileno") %></h4>
<h4>Course :<%=request.getParameter("course")==null? "":request.getParameter("course") %></h4>
</body>
</html>