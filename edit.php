<?php
include 'koneksi.php';
$id = $_GET['id'];

if (isset($_POST['update'])) {
    $nama = $_POST['nama'];
    $role = $_POST['role'];
    $lane = $_POST['lane'];
    $query = "UPDATE heroes SET nama='$nama', role='$role', lane='$lane' WHERE id=$id";
    mysqli_query($koneksi, $query);
    header("Location: index.php");
}

$data = mysqli_query($koneksi, "SELECT * FROM heroes WHERE id=$id");
$row = mysqli_fetch_array($data);
?>

<h2>Edit Hero</h2>
<form method="POST">
    Nama: <br>
    <input type="text" name="nama" value="<?php echo $row['nama']; ?>" required><br><br>
    Role: <br>
    <input type="text" name="role" value="<?php echo $row['role']; ?>" required><br><br>
    Lane: <br>
    <input type="text" name="lane" value="<?php echo $row['lane']; ?>" required><br><br>
    <button type="submit" name="update">Update</button>
    <a href="index.php">Batal</a>
</form>