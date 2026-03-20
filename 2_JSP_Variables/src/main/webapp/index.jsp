<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<%! int counter=0; %> <!-- Declaration -->
<%! String name="SrinivasaRao.K"; %>
<%! 
	String showMessage()
	{
		return "Hello JSP Students";
	} 
	void increment()
	{
		counter++;
	}
%>
<% increment(); %>
<h4>Counter:<%= counter %></h4> 
<%
out.println("Count:" + (++counter));
%>
<h4>Name:<%=name %></h4>
<%=showMessage() %>
</body>
</html>