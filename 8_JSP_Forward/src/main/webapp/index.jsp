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
	<jsp:forward page="showData.jsp">
		<jsp:param name="msg" value="Hello JSP Students"/>
	</jsp:forward>
</div>
</body>
</html>