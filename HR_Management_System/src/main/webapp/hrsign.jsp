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
            height: 500px;
            border-radius: 5px;
            box-shadow: 2px 1px 3px 3px;
            border: 2px solid;
            margin: 10vh 30vw;
        }
        .box{
            border-radius: 5px;
            box-shadow: 1px 1px 2px 2px;
            /* padding: 20px; */
            font-size: 20px;
            font-family:Arial, Helvetica, sans-serif;
            margin: 40px 50px;
            height: 400px;
            width: 500px;            
        }
        .inbox{
            border: 2px solid;
            height: 350px;
            width: 300px;
            margin: 10px 80px;
        }
        body{
            background: brown;
            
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
	
    <header class="nav_bar">
        <div class="shiva">
            <h3 id="f1">HR Management System</h3>
        </div>
        <div class="login">
            <button class="btn" onclick="location.href='hrlogin.jsp'">Login</button>
        </div>

    </header>
    <div class="body">
        <div class="box">
            <div class="inbox">
                <form action="hrsign.jsp" method="post">
                	<label for="">EID:</label><input type=text name="id" placeholder="Enter Your Employee ID"><br>
                	<label for="">Name:</label><input type="text" name="name" placeholder="Enter Your Name"><br>
                	<label for="">Phone:</label><input type="number" name="phone" placeholder="Enter Your Phone Number"><br>
                	<label for="">Email:</label><input type="email" name="email" placeholder="Enter Your Email ID"><br><br>
                	<label for="">Password:</label><input type="password" name="password" placeholder="Enter Your Password"><br><br>  
                	<button>SignIn]</button>
                </form>
            </div>
        </div>
    </div>
    <% 
	String id = request.getParameter("id"); 
	String name = request.getParameter("name"); 
	String email = request.getParameter("email"); 
	String password = request.getParameter("password");
	String number = request.getParameter("phone"); 
	
	
	
	%>
</body>
</html>