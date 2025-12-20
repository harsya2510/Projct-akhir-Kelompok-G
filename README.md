PROJECT YAYASAN MANAGEMENT SYSTEM
AUTHOR & OWNER
PANDUAN INSTALASI (HOW TO RUN)
Ikuti langkah-langkah berikut untuk menjalankan project ini di Localhost (XAMPP):

1. PERSIAPAN AWAL

- Pastikan XAMPP sudah terinstall (Nyalakan Apache & MySQL).

- Pastikan Composer sudah terinstall di komputer.

2. INSTALL LIBRARY Buka terminal di dalam folder project, lalu ketik: composer update

3. KONFIGURASI ENVIRONMENT

- Cari file bernama ".env.example", copy dan paste, lalu ubah namanya menjadi ".env".

- Buka file ".env" tersebut, cari dan atur bagian database: DB_DATABASE=dbyayasan DB_USERNAME=root DB_PASSWORD=

4. SETUP APLIKASI & DATABASE Jalankan perintah berikut secara berurutan di terminal:

a. Generate kunci keamanan: php artisan key:generate

b. Isi database (Pilih salah satu):

- Cara Manual: Buat database "dbyayasan" di phpMyAdmin, lalu Import file SQL.

- Cara Otomatis: Ketik perintah "php artisan migrate:fresh --seed"

5. JALANKAN SERVER Terakhir, ketik perintah ini: php artisan serve

Lalu buka browser dan akses: http://localhost:8000

Copyright © 2024 Ballebalebambu
