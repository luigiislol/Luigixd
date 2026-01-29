<?php
$servername = "localhost";
$username = "root";
$password = "";
$dbname = "ledesma_db";

$conn = mysqli_connect($servername, $username, $password, $dbname);

if (!$conn) {
    die("Connection failed: " . mysqli_connect_error());
}
?>
<?php
$sql = "SELECT Id, Name, Email, Password, Contact, Gender FROM users";
$result = mysqli_query($conn, $sql);
?>