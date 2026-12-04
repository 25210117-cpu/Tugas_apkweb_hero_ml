<?php include 'koneksi.php'; ?>
<!DOCTYPE html>
<html>
<head>
<title>Hero Mobile Legend</title>
<style>
body { font-family: Arial; color: white; margin: 0; padding: 20px;
  background: linear-gradient(rgba(0,0,0,0.75), rgba(0,0,0,0.85)), url('https://wallpapers.com/images/hd/mobile-legends-bang-bang-4k-5w2v0x8j8n8q0z1a.jpg');
  background-size: cover; background-attachment: fixed; background-position: center; }
.logo { display: block; margin: 10px auto; width: 320px; filter: drop-shadow(0 0 20px #facc15); }
h2 { text-align: center; color: #facc15; text-shadow: 0 0 15px #f59e0b; }
a.tambah { display: block; width: 180px; margin: 15px auto; text-align: center; background: #facc15; color: black; padding: 10px; text-decoration: none; font-weight: bold; border-radius: 8px; }
.search { text-align: center; margin-bottom: 15px; }
.search input { padding: 8px; width: 220px; border-radius: 6px; border: none; }
.search button { padding: 8px 15px; background: #facc15; border: none; border-radius: 6px; font-weight: bold; }
table { width: 90%; margin: auto; border-collapse: collapse; background: rgba(30,41,59,0.92); border-radius: 10px; overflow: hidden; }
th { background: #facc15; color: black; padding: 12px; }
td { padding: 10px; text-align: center; border-bottom: 1px solid #334155; }
a.edit { background: #22c55e; color: white; padding: 5px 10px; border-radius: 5px; text-decoration: none; }
a.hapus { background: #ef4444; color: white; padding: 5px 10px; border-radius: 5px; text-decoration: none; }
</style>
</head>
<body>
<img class="logo" src="https://upload.wikimedia.org/wikipedia/en/9/9d/Mobile_Legends_Bang_Bang_logo.png">
<h2>⚔️ DAFTAR HERO MOBILE LEGEND ⚔️</h2>
<a class="tambah" href="tambah.php">+ Tambah Hero</a>
<form class="search" method="GET">
<input type="text" name="cari" placeholder="cari hero...">
<button type="submit">Cari</button>
</form>
<table>
<tr><th>ID</th><th>Nama</th><th>Role</th><th>Lane</th><th>Aksi</th></tr>
<?php
$cari = $_GET['cari'] ?? '';
$query = "SELECT * FROM heroes WHERE nama LIKE '%$cari%'";
$result = mysqli_query($koneksi, $query);
while($row = mysqli_fetch_assoc($result)){ ?>
<tr>
<td><?= $row['id']; ?></td>
<td><b><?= $row['nama']; ?></b></td>
<td><?= $row['role']; ?></td>
<td><?= $row['lane']; ?></td>
<td><a class="edit" href="edit.php?id=<?= $row['id']; ?>">Edit</a> <a class="hapus" href="hapus.php?id=<?= $row['id']; ?>" onclick="return confirm('Yakin hapus?')">Hapus</a></td>
</tr>
<?php } ?>
</table>
</body>
</html>