<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
    <style>
        *{
            margin: 0px;
            padding: 0px;
            border: border-box;
        }
        .nav_bar {
            height: 60px;
            width: 100%;
            color: white;
            background: #000;
            display: flex;
            justify-content: space-between;
            align-items: center;
        }
        .shiva{
            margin-left: 20px;
            font-size: 50px;
            font-family: cursive;
        }
        
        #button{
            height: 40px;
            width: 80px;
            
            font-size: 25px;  
        }
        .body{
            background: burlywood;
            height: 300px;
            border-radius: 5px;
            box-shadow: 2px 1px 3px 3px;
            border: 2px solid red;
            margin: 25vh 30vw;
        }
        .box{
            border-radius: 5px;
            box-shadow: 1px 1px 2px 2px;
            /* padding: 20px; */
            font-size: 20px;
            font-family:Arial, Helvetica, sans-serif;
            margin: 40px 150px;
        }
        body{
            background-color: aqua;
            
        }
        .btn{
        	margin: 50px;
        	font-size: 14px;
        	height: 30px;
        	width: 60px;
        }
        .btn:hover{
        	background-color: aqua;
        	color: blue;
        }
    </style>
</head>
<body>
	<%
		String name=request.getParameter("name");
		String email=request.getParameter("email");
	 
	%>
    <header class="nav_bar">
        <div class="shiva">
            <h3 id="f1">HI</h3>
        </div>
        <div class="login">
            <button class="btn" onclick="location.href='hrsign.jsp'">SignUp</button>
        </div>

    </header>
    <section>
    	<div class="body">
        	<div class="box">
            	<form action="hrlogin.jsp" method="post">
            		<input type="email" name="email" value="shiva@gmail.com" required>
            		<input type="password" name="password" value="shiva123" required>
            		<button>Login</button>
            	</form>
        	</div>
        </div>
    </section>
</body>
</html>