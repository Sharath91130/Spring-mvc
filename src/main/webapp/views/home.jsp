<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <title>Finastra - Empowering Finance</title>
  <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">
  <style>
    body {
      font-family: Arial, sans-serif;
    }
    .hero {
      background: linear-gradient(to right, #6a11cb, #2575fc);
      color: white;
      padding: 100px 0;
      text-align: center;
    }
    .hero h1 {
      font-size: 3rem;
      font-weight: bold;
    }
    .hero p {
      font-size: 1.2rem;
    }
    .footer {
      background: #222;
      color: #aaa;
      padding: 20px 0;
      text-align: center;
    }
    .footer a {
      color: #ddd;
      text-decoration: none;
    }
    .footer a:hover {
      color: white;
    }
  </style>
</head>
<body>

  
  <nav class="navbar navbar-expand-lg navbar-dark bg-dark">
    <div class="container">
      <a class="navbar-brand fw-bold" href="#">  Welcome...  ${user}</a>
      <button class="navbar-toggler" type="button" data-bs-toggle="collapse" data-bs-target="#navbarNav">
        <span class="navbar-toggler-icon"></span>
      </button>
      
      <div class="collapse navbar-collapse" id="navbarNav">
        <ul class="navbar-nav ms-auto">
          <li class="nav-item"><a class="nav-link active" href="#">Home</a></li>
          <li class="nav-item"><a class="nav-link" href="#about">About</a></li>
          <li class="nav-item"><a class="nav-link" href="#services">Services</a></li>
          <li class="nav-item"><a class="nav-link" href="#contact">Contact</a></li>

          <button onclick="window.location.href='/logout'">
          Sign Out <i class="fa fa-sign-out"></i>
          
        </button>
        </ul>
      </div>
    </div>
  </nav>


  <section class="hero">
    <div class="container">
      <h1>Welcome to Finastra</h1>
      <p>Empowering Finance with Innovation & Technology</p>
      <a href="#services" class="btn btn-light btn-lg mt-3">Explore Services</a>
    </div>
  </section>

 
  <section id="about" class="py-5">
    <div class="container">
      <div class="row align-items-center">
        <div class="col-md-6">
          <h2>About Us</h2>
          <p>
            Finastra is a leading provider of financial technology solutions. 
            We help banks and financial institutions deliver better digital 
            experiences, innovate faster, and empower global businesses.
          </p>
        </div>
        <div class="col-md-6">
          <img src="https://source.unsplash.com/600x400/?finance,technology" class="img-fluid rounded shadow" alt="Finance">
        </div>
      </div>
    </div>
  </section>


  <section id="services" class="bg-light py-5">
    <div class="container text-center">
      <h2 class="mb-4">Our Services</h2>
      <div class="row">
        <div class="col-md-4">
          <div class="card shadow-sm p-3">
            <h5>Banking Solutions</h5>
            <p>Digital banking platforms tailored for modern finance.</p>
          </div>
        </div>
        <div class="col-md-4">
          <div class="card shadow-sm p-3">
            <h5>Payment Systems</h5>
            <p>Seamless global payment and transaction systems.</p>
          </div>
        </div>
        <div class="col-md-4">
          <div class="card shadow-sm p-3">
            <h5>Risk Management</h5>
            <p>Advanced analytics and AI-driven risk monitoring.</p>
          </div>
        </div>
      </div>
    </div>
  </section>

  
 
  
  <footer class="footer">
    <p>&copy; 2025 Finastra. All rights reserved. | <a href="#">Privacy Policy</a></p>
  </footer>

  <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>
