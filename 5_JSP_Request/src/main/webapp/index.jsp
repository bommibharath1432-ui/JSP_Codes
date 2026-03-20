<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<form action="result.jsp" method="post">
<!-- <form action="index.jsp" method="post"> -->
	<div>
	<label>User Name</label>
	<input type="text" name="username"/>
	</div>
	<div>
	<label>Mobile No</label>
	<input type="number" name="mobileno" required/>
	</div>
	<div>
	<label>Course</label>
	<input type="text" name="course" required/>
	</div>
	<div>
	<input type="submit" value="Post Data" required/>
	</div>
</form>

<%-- <h4>User Name:<%=request.getParameter("username")==null? "":request.getParameter("username")  %></h4> --%>
<%-- <h4>Mobile No:<%=request.getParameter("mobileno")==null? "":request.getParameter("mobileno") %></h4> --%>
<%-- <h4>Course:<%=request.getParameter("course")==null? "":request.getParameter("course") %></h4> --%>
</body>
</html>