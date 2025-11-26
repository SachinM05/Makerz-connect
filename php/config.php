<?php 
 
 $con = mysqli_connect("localhost","root","","makers") or die("Couldn't connect");

?>


<?php

$dsn = "mysql:host=localhost;dbname=makers";
$dbusername = "root";
$password = "";

try {
      $pdo = new PDO ($dsn, $dbusername, $password );
      $pdo->setAttribute(PDO::ATTR_ERRMODE, PDO::ERRMODE_EXCEPTION);
    } catch (PDOException $e) {
        echo "Connection failed: ". $e->getMessage();

}