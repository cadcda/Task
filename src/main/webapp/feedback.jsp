<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Simple Feedback Collection App</title>
</head>
<style>
.form{
background-color:cyan;
font-size:25px;
text-align:center;
border:3px solid black;
margin:250px;
padding:auto;

}

</style>

<body>

<form action="feed"  method="post" class="form">
Enter Your name <input type="text" name="usn" placeholder="your name"><br>
Enter Your Email<input type="email" name="ema" required placeholder="your email"><br>
Give your feedback<input type="text" name="feed"><br>
<button type="submit">Submit your Feedback</button>
</form>

</body>
</html>