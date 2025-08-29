<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>Finastra Registration</title>
  <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">
</head>
<body class="bg-light">


  <div class="container mt-5">
    <div class="row justify-content-center">
      <div class="col-md-6">

        <div class="card shadow-lg rounded-4">
          <div class="card-header bg-primary text-white text-center">
            <h3>Finastra Registration</h3>
          </div>
          <div class="card-body">

            <form action="regform" method="post">
              
            
              <div class="mb-3">
                <label class="form-label">Enter Name</label>
                <input type="text" class="form-control" name="name" placeholder="Enter your name" required>
              </div>

        
              <div class="mb-3">
                <label class="form-label">Enter Email</label>
                <input type="email" class="form-control" name="email" placeholder="Enter your email" required>
              </div>

          
              <div class="mb-3">
                <label class="form-label">Enter Mobile Number</label>
                <input type="number" class="form-control" name="phone" placeholder="Enter your phone number" required>
              </div>

            
              <div class="mb-3">
                <label class="form-label">Enter Password</label>
                <input type="password" class="form-control" name="password" placeholder="Enter your password" required>
              </div>
                <div>
					<a href="login">Already Register Sign In</a>
				</div>
                <div class="d-grid">
                <button type="submit" class="btn btn-success btn-lg">Submit</button>
              </div>
            </form>

          </div>
		 
        </div>

      </div>
    </div>
  </div>
  


  <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>
