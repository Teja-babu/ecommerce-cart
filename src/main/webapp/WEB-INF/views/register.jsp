<!DOCTYPE html>
<html lang="en">
<head>
	<meta charset="UTF-8">
	<meta name="viewport" content="width=device-width, initial-scale=1.0">
	<title>Document</title>
</head>
<style>
	body{
		background-image:url('/img/ecom3.jpg');
		background-size:cover;
		background-repeat:no-repeat;
		width:100vw;
		height:100vh;
		box-sizing:border-box;
	}
	.form{
		margin:0 50%;
		transform:translatex(-300px);
		padding:50px;
		width:500px;
		background-color:rgba(0,0,0,0.7);
		border:white solid;
	}
	.in{
		display:inline-block;
		padding:5px;
		width:45%;
		margin-bottom:10px;
	}
	input:not([type='submit']){
		background-color:transparent;
		border:1px solid white;
		width:100%;
		height:40px;
		border-radius:5px;
		color:white;
		font-size:20px;;
		font-weight:bold;
	}
	
	.email{
		display:block;
		margin-bottom:10px;
		width:95%;
	}
	
	label{
		display:inline-block;
		font-size:22px;
		margin-bottom:5px;
		color:white;
	}
	
	input[type='submit']{
			width:100%;
			height:40px;
			border-radius:20px;
			background-color:blue;
			color:white;
			font-size:20px;
		}
	input[type='submit']:hover{
		background-color:white;
				color:blue;
	}
</style>
<body>
	<h1 align='center' style="color:red">Register</h1>
	<div class='form'>
	<form action='/user-register' >
		<p align='center' style='color:red'>${message}</p>
		<div class='in'><label for="fname">Name</label>
		<input type="text" id='fname' name='name'"/></div>
		<div class='in'><label for="phno"> Mobile Number</label>
		<input type="text" id='phno' name='phno' "/></div>
		<div class='email'><label for="email">Email</label>
		<input type="email" id='email' name='email' "/></div>
		<div class='in'><label for="address">Address</label>
		<input type="text" id='address' name='address' "/></div>
		<div class='in'><label for="city">City</label>
		<input type="text" id='city' name='city' "/></div>
		<div class='in'><label for="state">State</label>
		<input type="text" id='state' name='state' "/></div>
		<div class='in'><label for="pincode">Pincode</label>
		<input type="text" id='pincode' name='pincode' "/></div>
		<div class='in'><label for="pass">Password</label>
		<input type="password" id='pass' name='password' "  /></div>
		<div class='in'><label for="cpass">Confirm Password</label>
		<input type="text" id='cpass' name='cpasword' "  /></div>
		<input type='submit' value='Login'>
	</form>
	<p align='center'><a href="/login">Goto Login</a></p> 
	</div>
</body>
</html>