<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Pankaj Luxury Cars</title>

<!-- Google Fonts -->
<link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@500;700&family=Poppins:wght@300;400;600&display=swap" rel="stylesheet">

<style>
* {
  margin: 0;
  padding: 0;
  box-sizing: border-box;
  scroll-behavior: smooth;
}

body {
  font-family: 'Poppins', sans-serif;
  background: #0a0a0a;
  color: #fff;
}

h1, h2, h3 {
  font-family: 'Playfair Display', serif;
}

/* Navbar */
nav {
  position: fixed;
  width: 100%;
  top: 0;
  background: rgba(0,0,0,0.9);
  display: flex;
  justify-content: space-between;
  padding: 15px 50px;
  z-index: 1000;
}

nav h1 {
  color: gold;
}

nav ul {
  list-style: none;
  display: flex;
  gap: 20px;
}

nav ul li a {
  text-decoration: none;
  color: #fff;
  transition: 0.3s;
}

nav ul li a:hover {
  color: gold;
}

/* Hero Section */
.hero {
  height: 100vh;
  background: url('https://source.unsplash.com/1600x900/?luxury-car,racing') no-repeat center/cover;
  display: flex;
  align-items: center;
  justify-content: center;
  text-align: center;
}

.hero h1 {
  font-size: 60px;
  color: gold;
}

.hero p {
  margin-top: 15px;
  font-size: 20px;
}

.hero span {
  display: block;
  margin-top: 10px;
  color: #ccc;
}

/* Section */
section {
  padding: 80px 50px;
}

.section-title {
  text-align: center;
  margin-bottom: 40px;
  color: gold;
}

/* Cars */
.cars {
  display: grid;
  grid-template-columns: repeat(auto-fit, minmax(250px, 1fr));
  gap: 20px;
}

.card {
  background: #111;
  border-radius: 10px;
  overflow: hidden;
  transition: 0.3s;
}

.card:hover {
  transform: translateY(-10px);
  box-shadow: 0 10px 20px rgba(255,215,0,0.3);
}

.card img {
  width: 100%;
  height: 200px;
  object-fit: cover;
}

.card-content {
  padding: 15px;
}

.card-content h3 {
  color: gold;
}

.card-content p {
  font-size: 14px;
  margin: 10px 0;
}

.price {
  font-weight: bold;
}

.btn {
  display: inline-block;
  padding: 8px 15px;
  background: gold;
  color: black;
  text-decoration: none;
  border-radius: 5px;
  margin-top: 10px;
  transition: 0.3s;
}

.btn:hover {
  background: #fff;
}

/* About */
.about {
  text-align: center;
  max-width: 800px;
  margin: auto;
  color: #ccc;
}

/* Contact */
form {
  display: flex;
  flex-direction: column;
  gap: 10px;
  max-width: 500px;
  margin: auto;
}

input, textarea {
  padding: 10px;
  border: none;
  border-radius: 5px;
}

footer {
  background: #000;
  text-align: center;
  padding: 20px;
  margin-top: 40px;
  color: #aaa;
}

/* Responsive */
@media(max-width: 768px) {
  .hero h1 {
    font-size: 40px;
  }
}
</style>
</head>

<body>

<!-- Navbar -->
<nav>
  <h1>Pankaj Cars</h1>
  <ul>
    <li><a href="#home">Home</a></li>
    <li><a href="#cars">Cars</a></li>
    <li><a href="#about">About</a></li>
    <li><a href="#contact">Contact</a></li>
  </ul>
</nav>

<!-- Hero -->
<section class="hero" id="home">
  <div>
    <h1>Pankaj Luxury Cars</h1>
    <p>Experience Speed, Power & Luxury</p>
    <span style="font-size:22px; font-weight:bold; color:gold; letter-spacing:2px;">OWNER: PANKAJ PARIHAR</span>
  </div>
</section>

<!-- Cars -->
<section id="cars">
  <h2 class="section-title">Luxury Cars Collection</h2>
  <div class="cars">

    <div class="card">
      <img src="https://source.unsplash.com/400x300/?lamborghini" alt="">
      <div class="card-content">
        <h3>Lamborghini Aventador</h3>
        <p>Extreme performance and bold design.</p>
        <p class="price">₹5 Cr</p>
        <a href="#" class="btn">Buy Now</a>
      </div>
    </div>

    <div class="card">
      <img src="https://source.unsplash.com/400x300/?ferrari" alt="">
      <div class="card-content">
        <h3>Ferrari SF90</h3>
        <p>Hybrid supercar with unmatched speed.</p>
        <p class="price">₹7 Cr</p>
        <a href="#" class="btn">Buy Now</a>
      </div>
    </div>

    <div class="card">
      <img src="https://source.unsplash.com/400x300/?rolls-royce" alt="">
      <div class="card-content">
        <h3>Rolls Royce Phantom</h3>
        <p>Ultimate luxury and comfort.</p>
        <p class="price">₹10 Cr</p>
        <a href="#" class="btn">Buy Now</a>
      </div>
    </div>

    <div class="card">
      <img src="https://source.unsplash.com/400x300/?bugatti" alt="">
      <div class="card-content">
        <h3>Bugatti Chiron</h3>
        <p>World-class speed and engineering.</p>
        <p class="price">₹20 Cr</p>
        <a href="#" class="btn">Buy Now</a>
      </div>
    </div>

    <div class="card">
      <img src="https://source.unsplash.com/400x300/?porsche" alt="">
      <div class="card-content">
        <h3>Porsche 911</h3>
        <p>Iconic design with powerful performance.</p>
        <p class="price">₹2 Cr</p>
        <a href="#" class="btn">Buy Now</a>
      </div>
    </div>

  </div>
</section>

<!-- About -->
<section id="about">
  <h2 class="section-title">About Us</h2>
  <div class="about">
    <p>Pankaj Luxury Cars offers a premium collection of the world's most luxurious and high-performance vehicles. Our mission is to deliver excellence, elegance, and unmatched driving experience.</p>
  </div>
</section>

<!-- Contact -->
<section id="contact">
  <h2 class="section-title">Contact Us</h2>
  <form>
    <input type="text" placeholder="Your Name" required>
    <input type="email" placeholder="Your Email" required>
    <textarea rows="5" placeholder="Your Message"></textarea>
    <button class="btn">Send Message</button>
  </form>
  <p style="text-align:center; margin-top:20px;">Phone: +91 9876543210 | Location: Rajasthan, India</p>
</section>

<!-- Footer -->
<footer>
  <p>© 2026 Pankaj Luxury Cars | All Rights Reserved</p>
</footer>

</body>
</html>
