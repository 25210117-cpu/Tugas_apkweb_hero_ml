<?php
include 'koneksi.php';

if (isset($_POST['simpan'])) {
    $nama = $_POST['nama'];
    $role = $_POST['role'];
    $lane = $_POST['lane'];

    $query = "INSERT INTO heroes (nama, role, lane) VALUES ('$nama', '$role', '$lane')";
    mysqli_query($koneksi, $query);
    header("Location: index.php");
}
?>

<h2>Tambah Hero Baru</h2>
<form method="POST">
    Nama: <br>
    <input type="text" name="nama" required><br><br>
    Role: <br>
    <input type="text" name="role" required><br><br>
    Lane: <br>
    <input type="text" name="lane" required><br><br>
    <button type="submit" name="simpan">Simpan</button>
    <a href="index.php">Batal</a>
</form>