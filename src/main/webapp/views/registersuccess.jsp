<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<!DOCTYPE html>
<html>
    <head>
        <title>Success</title>
         <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">

    </head>
   <body class="bg-light">
       <div class="container mt-4">
        <c:if test="${success}">
            <div class="alert alert-success text-center" role="alert">
                Welcome To Finastra! You have registered successfully.
				Please Wait Few You will redirect to Login Page
				
            </div>
        </c:if>
		<script>
            setTimeout(()=>{
              window.location.href="login"
            },3000)
        </script>
    </div>
      <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js"></script>

    </body>
</html>