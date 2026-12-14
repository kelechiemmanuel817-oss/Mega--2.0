
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>MEGA 2.0 - Account</title>
<style>
body{font-family:Arial;background:#edf3ff;margin:0;padding:20px;color:#18345c}
.container{max-width:420px;margin:35px auto;background:white;padding:25px;border-radius:15px;box-shadow:0 3px 15px #0002}
h1{text-align:center;color:#0866ff}
input{width:100%;padding:13px;margin:9px 0;border:1px solid #ccd5e2;border-radius:8px;box-sizing:border-box}
button{width:100%;padding:13px;background:#0866ff;color:white;border:0;border-radius:8px;margin-top:12px;font-size:16px}
a{color:#0866ff}
.note{font-size:12px;color:#667}
</style>
</head>
<body>
<div class="container">
<h1>MEGA 2.0</h1>
<h2>Create your account</h2>
<form id="registerForm">
<input id="username" placeholder="Unique username" required>
<input id="email" type="email" placeholder="Email address" required>
<input id="phone" type="tel" placeholder="Phone number" required>
<input id="password" type="password" placeholder="Password (at least 8 characters)" minlength="8" required>
<button type="submit">Register</button>
</form>
<hr>
<h2>Already registered?</h2>
<form id="loginForm">
<input id="loginEmail" type="email" placeholder="Email address" required>
<input id="loginPassword" type="password" placeholder="Password" required>
<button type="submit">Log in</button>
</form>
<p id="message"></p>
<p class="note">Demo only: real accounts require secure server-side authentication. Do not use a real password here yet.</p>
</div>
<script>
document.getElementById('registerForm').onsubmit=function(e){
e.preventDefault();
document.getElementById('message').textContent='Registration demo only. Secure account creation is not connected yet.';
};
document.getElementById('loginForm').onsubmit=function(e){
e.preventDefault();
document.getElementById('message').textContent='Login demo only. Secure login is not connected yet.';
};
</script>
</body>
</html>
