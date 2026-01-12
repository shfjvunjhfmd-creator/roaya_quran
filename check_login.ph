<?php
session_start();

// بيانات مؤقتة (بعد كده نخليها من قاعدة بيانات)
$correct_username = "admin";
$correct_password = "12345";

$username = $_POST['username'];
$password = $_POST['password'];

if($username === $correct_username && $password === $correct_password){
    $_SESSION['user'] = $username;
    header("Location: dashboard.php");
} else {
    header("Location: login.php?error=1");
}
