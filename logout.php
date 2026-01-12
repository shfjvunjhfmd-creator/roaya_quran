<?php
session_start();

// مسح كل بيانات الجلسة
$_SESSION = [];
session_destroy();

// إعادة التوجيه إلى صفحة تسجيل الدخول
header("Location: login.php");
exit;
?>
