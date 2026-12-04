<?php
$host = "localhost";
$user = "root";
$pass = "";
$db = "hero_mobile_legend";
$koneksi = mysqli_connect($host, $user, $pass, $db);
if (!$koneksi) {
    die("koneksi gagal");
}
?>