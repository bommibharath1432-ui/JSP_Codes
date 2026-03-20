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
		<%@ page import="java.sql.*" %>
		<%
			Class.forName("com.mysql.cj.jdbc.Driver");
			Connection con = DriverManager.getConnection("jdbc:mysql://localhost:3306/test","root","");
			Statement st = con.createStatement();
			ResultSet rs = st.executeQuery("select * from students");
		%>
		<table border = "1" >
		<% 
			while(rs.next())
			{ 
		%>
			<tr>
				<td> <%= rs.getInt("id") %> </td>
				<td> <%= rs.getString("name") %> </td>
			</tr>
		<% 
			} 
			con.close();
		%>
		</table>
	</div>
</body>
</html>