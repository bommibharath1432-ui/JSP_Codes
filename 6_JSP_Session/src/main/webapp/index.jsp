<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<div>
	<% session.setAttribute("studentname", "SrinivasaRao.K"); %>
	<% session.setAttribute("mobileno", "9848517191"); %>
	<a href="SessionData.jsp">View Sessions Data</a>
</div>

</body>
</html>