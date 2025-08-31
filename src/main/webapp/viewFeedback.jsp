<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8" import="java.util.*" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>FeedBack Page</title>
</head>
<body>


<%

HttpSession s=request.getSession();


%>

<%= s.getAttribute("feed") %>
</body>
</html>