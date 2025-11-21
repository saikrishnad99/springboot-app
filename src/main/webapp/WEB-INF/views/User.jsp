<%@ taglib uri = "http://www.springframework.org/tags/form"  prefix = "form"%>

<html>
	<head>
		<title>User Page</title>
	</head>
	<body>
		<form:form  action = "./register"  method = "post" modelAttribute = "user">
			<table>
				<tr>
					<td> Username</td>
					<td> <form:input type = "text" path = "username"/> </td>
					<td> <font color='red'> <form:errors path = "username"/> </font> </td>
				</tr>
				<tr>
					<td> Email </td>
					<td> <form:input type = "text"  path = "email" /> </td>
					<td> <font color='red'> <form:errors path = "email"/> </font> </td>
				</tr>
				<tr>
					<td> Mobile </td>
					<td> <form:input type = "text" path = "mobile"/> </td>
					<td> <font color='red'> <form:errors path = "mobile"/> </font> </td>
				</tr>
				<tr>
					<td> Gender </td>
					<td>
						<form:radiobutton  path = "gender"  value = "Male" label = "Male"/>
						<form:radiobutton path = "gender"  value = "Female" label = "Female"/>
					</td>
					<td> <font color='red'> <form:errors path = "gender"/> </font> </td>
				</tr>
				<tr>
						<td> Date of Birth </td>
						<td> <form:input type = "date" path = "dob"/> </td>
						<td> <font color='red'> <form:errors path = "dob"/> </font> </td>
				</tr>
			</table>
			<input type = "submit"  value = "Submit Form">
		</form:form>
	</body>
</html>
						