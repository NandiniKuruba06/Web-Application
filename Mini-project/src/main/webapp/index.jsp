<%@ page language="java" contentType="text/html ; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<title>Home Page</title>
<link
	href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.7/dist/css/bootstrap.min.css"
	rel="stylesheet"
	integrity="sha384-LN+7fdVzj6u52u30Kp6M/trliBMCMKTyK833zpbD+pXdCLuTusPj697FH4R/5mcr"
	crossorigin="anonymous">
<link
	href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/5.15.4/css/all.min.css"
	rel="stylesheet">
<link rel="preconnect" href="https://fonts.googleapis.com">
<link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
<link
	href="https://fonts.googleapis.com/css2?family=Playwrite+AU+QLD:wght@100..400&display=swap"
	rel="stylesheet">
<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/animate.css/4.1.1/animate.min.css"><style>
* {
	margin: 0px;
	padding: 0px;
	box-sizing: border-box;
}


h2 {
	font-family: "Indie Flower", serif;
	font-weight: bold;
	letter-spacing: 10px;
	font-size: 30px;
	border-radius: 20px 0px 20px 0px;
	color: white;
	padding: 10px;
	background: linear-gradient(270deg, #ff7e5f, #feb47b, #86A8E7, #91EAE4, #fbc2eb, #a6c1ee);
	background-size: 1200% 1200%;
	animation: bg-color 20s linear infinite;
}

<%--@keyframes bg-color {
	0% { background-position: 0% 50%; }
	50% { background-position: 100% 50%; }
	100% { background-position: 0% 50%; }
}

--%>


marquee {
	display: block;
}

@keyframes bg-color { 
0%{
	background-color: black;
	color: yellow;
	box-shadow: 0px 0px 15px blue;
}
25%{
background-color:darkred;
color:white;
box-shadow:0px 0px 15px white;
}
50%{
background-color:blueviolet;
color:bisque;
box-shadow:0px 0px 15px deeppink;
}
75%{
background-color:teal;
color:red;
box-shadow:0px 0px 15px yellow;
}
100%{
background-color:black;
color:yellow;
box-shadow:0px 0px 15px blue;
}
}
.dispaly-6:hover{
color: white;
text-shadow: 5px 5px 10px black;
}
.bg-info{
background: linear-gradient(45deg,teal,pink,darkslategrey);
}
input:hover{
box-shadow: 0px 0px 15px darkslategrey;
border: 3px solid blue;
}
select:hover{
box-shadow: 0px 0px 15px darkslategrey;
border: 3px solid blue;
}
</style>
</head>
<body>
<div class="col-12">
		<h2 class="text-center ms-0"><marquee>Welcome to Global quest technologies</marquee></h2>
	</div>	
	<div class="container-fluid">
		<div class="row">
			<div class="col-md-4 bg-info animate__animated animate__backInRight"
				style="box-shadow: 0px 0px 15px black;">
				<p class="display-6 fw-bold text-center mb-0"
					style="font-family: Dancing Script, serif;">Students
					Registration</p>
				<hr>
				<form action="/Mini-project/SaveRecord" method="post">
					<div class="form-floating mb-3 mt-0">

						<input type="text" placeholder="StudentId" id="sid" name="sid"
							class="form-control form-control-sm"> <label for="sid"
							class="form-label">Student Id</label>
					</div>
					<div class="form-floating mb-3">

						<input type="text" placeholder="StudentName" id="fn" name="fn"
							class="form-control"> <label for="fn" class="form-label">Student
							Name</label>
					</div>
					<div class="mb-3">
						<select name="gender" class="form-select">
							<option value="">--Select Gender--</option>
							<option value="Male">Male</option>
							<option value="Female">Female</option>
						</select>
					</div>
					<div class="mb-3">
						<select name="city" class="form-select">
							<option value="">--Select City--</option>
							<option value="Hyderabad">Hyderabad</option>
							<option value="Vizag">Visakhapatnam</option>
							<option value="Banglore">Banglore</option>
							<option value="Amaravathi">Amaravathi</option>
							<option value="Pune">Pune</option>
							<option value="Kerala">Kerala</option>
						</select>
					</div>
					<div class="mb-3">
						<select name="course" class="form-select" id="course">
							<option value="">--Select Course--</option>
							<option value="Java FullStack">Java Full Stack</option>
							<option value="Python FullStack">Python Full Stack</option>
							<option value="Testing">Testing</option>
							<option value="Front-End Technologies">Front-End
								Technologies</option>
							<option value="MySQL">MySQL</option>
							<option value="Data Science">Data Science</option>
							<option value="Data Analytics">Data Analytics</option>
						</select>
					</div>
					<div class="form-floating mb-3">
						<input type="text" placeholder="Amount to be paid" id="amount"
							name="amount" class="form-control" value="0"> <label
							for="#amount" class="form-label">Amount to be paid</label>
					</div>
					<div class="mt-4 d-grid gap-2">
						<input type="submit" value="REGISTER"
							class="btn btn-outline-dark fst-italic fs-5 fw-bold"
							style="letter-spacing: 4px;">
					</div>
				</form>
			</div>
			<div class="col-md-8">
				<img src="images/office.jpg"
					alt="Hello Image not available" height="540px" width="100%">
			</div>
		</div>
	</div>
	<script>
let amountToBePaid=() =>{
	let amountBox=document.querySelector('#amount');
	if(courseBox.value==="Java FullStack"){
		amountBox.value=35000;
	}
	else if(courseBox.value==="Python FullStack"){
		amountBox.value=32000;
	}
	else if(courseBox.value==="Testing"){
		amountBox.value=17000;
	}
	else if(courseBox.value==="Front-End Technologies"){
		amountBox.value=22000;
	}
	else if(courseBox.value==="MySQL"){
		amountBox.value=12000;
	}
	else if(courseBox.value==="Data Science"){
		amountBox.value=48000;
	}
	else if(courseBox.value==="Data Analytics"){
		amountBox.value=23000;
	}
	else{
		amountBox.value=0;
	}
}
let courseBox=document.querySelector('#course');
courseBox.addEventListener("change",function(){
	amountToBePaid();
});
</script>
</body>
</html>