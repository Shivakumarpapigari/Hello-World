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
            font-family: 'Courier New', Courier, monospace;
        }
        .login{
            /* font-size: large; */
            margin: 20px;
            
        }
        button{
            height: 40px;
            width: 100px;
            
            font-size: 30px;  
        }
        .sec{
            height: 700px;
            width: 100vw;
            display: flex;
            justify-content: center;
            background-color: burlywood;
        }
        .div{
            display: flex;
            margin: 50px;
            height: 500px;
            width: 600px;
            background-color: orange;
            /* border: 2px solid white; */
            box-shadow: 1px 1px 3px 2px blue;

        }
        .foot{
            width: 100vw;
            height: 400px;
            background-color: #000;
        }
        .btn{
            font-size: 14px;
            margin: 200px 100px;
            color: blueviolet;
            background-color: cornflowerblue;
            height: 60px;
            width: 120px;
        }
        .btn:hover{
            background-color: aqua;
            color: blue;
        }
        h1{
        	color: red;
        }
    </style>
</head>
<body>
    <header class="nav_bar">
        <div class="shiva">
            <h3 id="f1">HR Management System</h3>
        </div>
        <div class="login">
            ...
        </div>

    </header>
    <section class="sec">
   		<div>
        	<h1>WELCOME TO EMPLOYEE's PAGE</h1>
        </div>
        <div class="div">
            <button class="btn" onclick="location.href='hrlogin.jsp'">Login</button>
            <button class="btn" onclick="location.href='hrsign.jsp'">SignUp</button>

        </div>

    </section>
    <footer class="foot">



    </footer>
</body>
</html>