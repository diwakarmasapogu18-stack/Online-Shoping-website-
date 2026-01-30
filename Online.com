<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>Online Shopping Website</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>

    <!-- Header -->
    <header>
        <h1>ShopEasy</h1>
        <nav>
            <a href="#">Home</a>
            <a href="#">Products</a>
            <a href="#">Cart</a>
            <a href="#">Login</a>
        </nav>
    </header>

    <!-- Banner -->
    <section class="banner">
        <h2>Welcome to ShopEasy</h2>
        <p>Buy Your Favorite Products Online</p>
        <button>Shop Now</button>
    </section>

    <!-- Products -->
    <section class="products">
        <h2>Featured Products</h2>

        <div class="product-container">
            <div class="product">
                <img src="https://via.placeholder.com/150">
                <h3>Mobile Phone</h3>
                <p>₹15,000</p>
                <button>Add to Cart</button>
            </div>

            <div class="product">
                <img src="https://via.placeholder.com/150">
                <h3>Headphones</h3>
                <p>₹2,000</p>
                <button>Add to Cart</button>
            </div>

            <div class="product">
                <img src="https://via.placeholder.com/150">
                <h3>Smart Watch</h3>
                <p>₹3,500</p>
                <button>Add to Cart</button>
            </div>
        </div>
    </section>

    <!-- Footer -->
    <footer>
        <p>© 2026 ShopEasy | All Rights Reserved</p>
    </footer>

</body>
</html>
