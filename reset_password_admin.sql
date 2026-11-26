-- Jalankan di phpMyAdmin pada database sim_mahasiswa jika database sudah pernah diimpor.
-- Kredensial demo: username Admin, password Admin123!
-- Ganti password setelah berhasil login.
UPDATE pengguna
SET password_hash = '$2y$12$i7I5wBnY6cyjHY./fddd5.7.VA3LYaxsqVz5igDrtx4KLicPPdfGG',
    status_aktif = 'Aktif'
WHERE username = 'Admin'
LIMIT 1;
