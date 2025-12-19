-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Waktu pembuatan: 03 Mar 2023 pada 15.04
-- Versi server: 10.4.24-MariaDB
-- Versi PHP: 8.1.6

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `template`
--

-- --------------------------------------------------------

--
-- Struktur dari tabel `artikel`
--

CREATE TABLE `artikel` (
  `id` int(11) NOT NULL,
  `nama` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `foto` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `detail` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `excerpt` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `counter` int(11) NOT NULL DEFAULT 0,
  `date` date DEFAULT NULL,
  `status` tinyint(4) NOT NULL DEFAULT 0,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `artikel`
--

INSERT INTO `artikel` (`id`, `nama`, `slug`, `foto`, `detail`, `excerpt`, `counter`, `date`, `status`, `created_at`, `updated_at`, `user_id`) VALUES
(27, 'Perempuan berhak menjadi manusia sepenuhnya', 'perempuan-berhak-menjadi-manusia-sepenuhnya', '/assets/artikel/perempuan-16502068100.png', '<p style=\"text-align: center; \"><img style=\"width: 399.4px; height: 399.4px;\" data-bs-filename=\"243879440_1199208743908116_8009084175971361223_n.jpg\" src=\"/assets/artikel/perempuan-16502068100.png\"><p style=\"text-align: center; \"><img style=\"width: 400.4px; height: 400.4px;\" data-bs-filename=\"243879440_1199208743908116_8009084175971361223_n.jpg\" src=\"/assets/artikel/perempuan-16502068101.png\"><br></p><p>\"Kita dapat menjadi manusia sepenuhnya, tanpa berhenti menjadi wanita sepenuhnya. RA Kartini\"<br style=\"\"><br style=\"\">Perempuan berhak menjadi manusia sepenuhnya, sesuai apa yang diinginkan. Mengejar keinginan dan cita-cita tanpa harus melupakan peran utamanya sebagai Ibu dan istri nantinya.<br style=\"\"><br style=\"\">Join Us:<br style=\"\">}Youtube (Orda Karmapack)<br style=\"\"><a href=\"https://youtube.com/channel/UCYLkZIjHmDkQH7j7qfVIHbg\" target=\"_blank\">https://youtube.com/channel/UCYLkZIjHmDkQH7j7qfVIHbg</a><br style=\"\">}Instagram (orda_karmapack)<br style=\"\"><a href=\"https://instagram.com/orda_karmapack?utm_medium=copy_link\" target=\"_blank\">https://instagram.com/orda_karmapack?utm_medium=copy_link</a><br style=\"\">}Facebook (Orda Karmapack)<br style=\"\"><a href=\"https://www.facebook.com/karmapack.id\" target=\"_blank\">https://www.facebook.com/karmapack.id</a><br style=\"\"><br style=\"\"><a class=\" xil3i\" href=\"https://www.instagram.com/explore/tags/karmapack/\" tabindex=\"0\" style=\"border: 0px; font-variant-numeric: inherit; font-variant-east-asian: inherit; font-stretch: inherit; line-height: inherit; vertical-align: baseline; overflow-wrap: break-word;\">#karmapack</a><br style=\"\"><a class=\" xil3i\" href=\"https://www.instagram.com/explore/tags/ordakarmapack/\" tabindex=\"0\" style=\"border: 0px; font-variant-numeric: inherit; font-variant-east-asian: inherit; font-stretch: inherit; line-height: inherit; vertical-align: baseline; overflow-wrap: break-word;\">#ordakarmapack</a><br style=\"\"><a class=\" xil3i\" href=\"https://www.instagram.com/explore/tags/halingkuaing/\" tabindex=\"0\" style=\"border: 0px; font-variant-numeric: inherit; font-variant-east-asian: inherit; font-stretch: inherit; line-height: inherit; vertical-align: baseline; overflow-wrap: break-word;\">#halingkuaing</a><br style=\"\"><a class=\" xil3i\" href=\"https://www.instagram.com/explore/tags/inicianjurkidul/\" tabindex=\"0\" style=\"border: 0px; font-variant-numeric: inherit; font-variant-east-asian: inherit; font-stretch: inherit; line-height: inherit; vertical-align: baseline; overflow-wrap: break-word;\">#inicianjurkidul</a><br style=\"\"><a class=\" xil3i\" href=\"https://www.instagram.com/explore/tags/infocianjur/\" tabindex=\"0\" style=\"border: 0px; font-variant-numeric: inherit; font-variant-east-asian: inherit; font-stretch: inherit; line-height: inherit; vertical-align: baseline; overflow-wrap: break-word;\">#infocianjur</a><br style=\"\"><a class=\" xil3i\" href=\"https://www.instagram.com/explore/tags/infocianjur24jam/\" tabindex=\"0\" style=\"border: 0px; font-variant-numeric: inherit; font-variant-east-asian: inherit; font-stretch: inherit; line-height: inherit; vertical-align: baseline; overflow-wrap: break-word;\">#infocianjur24jam</a><br style=\"\"><a class=\" xil3i\" href=\"https://www.instagram.com/explore/tags/karmapackkabinetmasagi/\" tabindex=\"0\" style=\"border: 0px; font-variant-numeric: inherit; font-variant-east-asian: inherit; font-stretch: inherit; line-height: inherit; vertical-align: baseline; overflow-wrap: break-word;\">#karmapackkabinetmasagi</a><br style=\"\"><a class=\" xil3i\" href=\"https://www.instagram.com/explore/tags/keperempuanankarmapack/\" tabindex=\"0\" style=\"border: 0px; font-variant-numeric: inherit; font-variant-east-asian: inherit; font-stretch: inherit; line-height: inherit; vertical-align: baseline; overflow-wrap: break-word;\">#keperempuanankarmapack</a><br style=\"\"><a class=\" xil3i\" href=\"https://www.instagram.com/explore/tags/perempuanbersatukarmapackmaju/\" tabindex=\"0\" style=\"border: 0px; font-variant-numeric: inherit; font-variant-east-asian: inherit; font-stretch: inherit; line-height: inherit; vertical-align: baseline; overflow-wrap: break-word;\">#perempuanbersatukarmapackmaju</a><br style=\"\"><a class=\" xil3i\" href=\"https://www.instagram.com/explore/tags/kominfokarmapack/\" tabindex=\"0\" style=\"border: 0px; font-variant-numeric: inherit; font-variant-east-asian: inherit; font-stretch: inherit; line-height: inherit; vertical-align: baseline; overflow-wrap: break-word;\">#kominfokarmapack</a><br style=\"\"><a class=\" xil3i\" href=\"https://www.instagram.com/explore/tags/karmapackmengudara/\" tabindex=\"0\" style=\"border: 0px; font-variant-numeric: inherit; font-variant-east-asian: inherit; font-stretch: inherit; line-height: inherit; vertical-align: baseline; overflow-wrap: break-word;\">#karmapackmengudara</a><br></p><p></p><p></p></p>\n', '“Kita dapat menjadi manusia sepenuhnya, tanpa berhenti menjadi wanita sepenuhnya.” RA Kartini', 1, '2021-09-01', 1, '2022-04-17 07:46:50', '2022-07-15 18:12:22', 1),
(28, 'Peringatan Hari Pengkhianatan G30S PKI', '2021-peringatan-hari-pengkhianatan-g30s-pki', '/assets/artikel/2021-perin16502083510.png', '<p style=\"text-align: center; \"><img style=\"width: 429.2px; height: 429.2px;\" data-bs-filename=\"243376117_865703194118466_5174505604356463028_n.jpg\" src=\"/assets/artikel/2021-perin16502083510.png\"><p style=\"text-align: center; \"><br></p><p style=\"text-align: left;\">Tidak ada kematian yang sia sia, begitu juga dengan kematian pahlawan kita di tanggal 30 September, mereka mati atas nama bangsa indonesia.<br></p><div class=\"MOdxS \" style=\"border: 0px solid rgb(0, 0, 0); font-variant-numeric: inherit; font-variant-east-asian: inherit; font-stretch: inherit; line-height: inherit; vertical-align: baseline; -webkit-box-align: stretch; align-items: stretch; display: inline; -webkit-box-orient: vertical; -webkit-box-direction: normal; flex-direction: column; flex-shrink: 0; position: relative;\"><span class=\"_7UhW9   xLCgt      MMzan   KV-D4            se6yk       T0kll \" style=\"border: 0px; font-variant-numeric: inherit; font-variant-east-asian: inherit; font-stretch: inherit; line-height: 18px; vertical-align: baseline; display: inline !important;\">Join Us:<br>}Youtube (Orda Karmapack)<br><a href=\"https://youtube.com/channel/UCYLkZIjHmDkQH7j7qfVIHbg\" target=\"_blank\">https://youtube.com/channel/UCYLkZIjHmDkQH7j7qfVIHbg</a><br>}Instagram (orda_karmapack)<br><a href=\"https://instagram.com/orda_karmapack?utm_medium=copy_link\" target=\"_blank\">https://instagram.com/orda_karmapack?utm_medium=copy_link</a><br>}Facebook (Orda Karmapack)<br><a href=\"https://www.facebook.com/karmapack.id\" target=\"_blank\">https://www.facebook.com/karmapack.id</a><br><br><a class=\" xil3i\" href=\"https://www.instagram.com/explore/tags/karmapack/\" tabindex=\"0\" style=\"font-variant-numeric: inherit; font-variant-east-asian: inherit; font-stretch: inherit; line-height: inherit; border: 0px; vertical-align: baseline; overflow-wrap: break-word;\">#karmapack</a><br><a class=\" xil3i\" href=\"https://www.instagram.com/explore/tags/ordakarmapack/\" tabindex=\"0\" style=\"font-variant-numeric: inherit; font-variant-east-asian: inherit; font-stretch: inherit; line-height: inherit; border: 0px; vertical-align: baseline; overflow-wrap: break-word;\">#ordakarmapack</a><br><a class=\" xil3i\" href=\"https://www.instagram.com/explore/tags/halingkuaing/\" tabindex=\"0\" style=\"font-variant-numeric: inherit; font-variant-east-asian: inherit; font-stretch: inherit; line-height: inherit; border: 0px; vertical-align: baseline; overflow-wrap: break-word;\">#halingkuaing</a><br><a class=\" xil3i\" href=\"https://www.instagram.com/explore/tags/inicianjurkidul/\" tabindex=\"0\" style=\"font-variant-numeric: inherit; font-variant-east-asian: inherit; font-stretch: inherit; line-height: inherit; border: 0px; vertical-align: baseline; overflow-wrap: break-word;\">#inicianjurkidul</a><br><a class=\" xil3i\" href=\"https://www.instagram.com/explore/tags/infocianjur/\" tabindex=\"0\" style=\"font-variant-numeric: inherit; font-variant-east-asian: inherit; font-stretch: inherit; line-height: inherit; border: 0px; vertical-align: baseline; overflow-wrap: break-word;\">#infocianjur</a><br><a class=\" xil3i\" href=\"https://www.instagram.com/explore/tags/infocianjur24jam/\" tabindex=\"0\" style=\"font-variant-numeric: inherit; font-variant-east-asian: inherit; font-stretch: inherit; line-height: inherit; border: 0px; vertical-align: baseline; overflow-wrap: break-word;\">#infocianjur24jam</a><br><a class=\" xil3i\" href=\"https://www.instagram.com/explore/tags/karmapackkabinetmasagi/\" tabindex=\"0\" style=\"font-variant-numeric: inherit; font-variant-east-asian: inherit; font-stretch: inherit; line-height: inherit; border: 0px; vertical-align: baseline; overflow-wrap: break-word;\">#karmapackkabinetmasagi</a><br><a class=\" xil3i\" href=\"https://www.instagram.com/explore/tags/kominfokarmapack/\" tabindex=\"0\" style=\"font-variant-numeric: inherit; font-variant-east-asian: inherit; font-stretch: inherit; line-height: inherit; border: 0px; vertical-align: baseline; overflow-wrap: break-word;\">#kominfokarmapack</a><br><a class=\" xil3i\" href=\"https://www.instagram.com/explore/tags/karmapackmengudara/\" tabindex=\"0\" style=\"font-variant-numeric: inherit; font-variant-east-asian: inherit; font-stretch: inherit; line-height: inherit; border: 0px; vertical-align: baseline; overflow-wrap: break-word;\">#karmapackmengudara</a></span></div></p>\n', 'Tidak ada kematian yang sia sia, begitu juga dengan kematian pahlawan kita di tanggal 30 September, mereka mati atas nama bangsa indonesia.', 0, '2021-09-30', 1, '2022-04-17 08:12:31', '2022-04-17 08:12:31', 1),
(29, 'Pelatihan Budidaya Tanaman Hias Kampung KB - Keluarga Berkualitas', 'pelatihan-budidaya-tanaman-hias-kampung-kb-keluarga-berkualitas-', '/assets/artikel/hari-donge16744472200.png', '<p style=\"text-align: center; \"><img style=\"width: 1130.4px;\" data-bs-filename=\"visi.jpeg\" src=\"/assets/artikel/hari-donge16744472200.png\"><br><p style=\"text-align: center; \"><br></p><p>Green Education Bandung (GEB) kembali dipercaya oleh Dinas PPKB Kota Bandung untuk memberikan pelatihan kepada ibu-ibu pengurus Kampung KB di 10 kelurahan/kecamatan. Kegiatan ini bertujuan memberikan materi mengenai alternatif peningkatan kesejahteraan melalui kegiatan urban farming yang menjanjikan nilai ekonomi yaitu budidaya tanaman hias, khususnya tanaman yang baru mulai diperkanalkan kepada masyarakat dengan istilah \" edible flower \" atau bunga yang dapat dikonsumsi atau dimakan.</p><p>Kegiatan ini berlangsung selama 10 hari, dari pagi sampai siang. Diharapkan masyarakat pada umumnya menjadi paham akan potensi dari budidaya tanaman hias ini. Para peserta tampak antusias dengan pelatihan ini, karena mereka jadi mengenal tanaman edible flower ini, dan berniat untuk belajar membudidayakannya di tempatnya masing-masing.</p><p>Semoga berhasil ya Ibu-ibu, sampai jumpa di pelatihan berikutnya.&nbsp;&nbsp;</p><p></p><p></p><p></p><p></p></p>\n', 'Pelatihan Ibu-ibu PKK pengurus Kampung KB, bekerjasama dengan DPPKB Kota Bandung', 5, '2022-04-20', 1, '2022-04-24 20:50:37', '2023-01-25 03:04:06', 1),
(30, 'Penyewaan Tanaman Hias pdf', 'penyewaan-tanaman-hias-pdf', '/assets/artikel/peringatan16744464890.png', '<p class=\"MsoNormal\" style=\"text-align: center; margin-bottom: 0cm; line-height: normal; background-image: initial; background-position: initial; background-size: initial; background-repeat: initial; background-attachment: initial; background-origin: initial; background-clip: initial;\"><font color=\"#222222\" face=\"Helvetica, sans-serif\"><span style=\"caret-color: rgb(34, 34, 34);\">Brosur penyewaan tanaman hias GEB</span></font><p class=\"MsoNormal\" style=\"text-align: left; margin-bottom: 0cm; line-height: normal;\"><font color=\"#222222\" face=\"Helvetica, sans-serif\"><span style=\"caret-color: rgb(34, 34, 34);\">Berikut ini adalah brosur penyewaan tanaman hias dalam format pdf.&nbsp;</span></font><a href=\"https://drive.google.com/file/d/11X58kSdMWtGoVpO7n5kI1dxvGtqWEcGF/view?usp=drivesdk\" target=\"_blank\">https://drive.google.com/file/d/11X58kSdMWtGoVpO7n5kI1dxvGtqWEcGF/view?usp=drivesdk</a><a href=\"https://drive.google.com/file/d/11X58kSdMWtGoVpO7n5kI1dxvGtqWEcGF/view?usp=drivesdk\" style=\"-webkit-tap-highlight-color: transparent;\"></a>&nbsp;</p><p></p><p></p><p></p><p></p></p>\n', 'Brosur penyewaan tanaman hias', 10, '2022-04-21', 1, '2022-04-24 21:07:23', '2023-01-23 05:11:31', 1),
(31, 'Green Edu Bdg menyediakan Rental Tanaman Hias', 'Rental tanaman hias', '/assets/artikel/green-edu-16744461500.png', '<p style=\"text-align: center; \"><p style=\"text-align: left;\"><img data-bs-filename=\"WhatsApp Image 2023-01-10 at 20.10.29 2.jpeg\" style=\"width: 663px;\" src=\"/assets/artikel/green-edu-16744461500.png\"><br></p><p>Kami menyediakan penyewaan tanaman hias dalam pot, untuk keperluan dekorasi cafe, resto, atau kantor anda. Ada banyak jenis tanaman hias koleksi kami yang bisa anda sewa. Minimal sewa 10 pot untuk 1 bulan. Penataan tanaman hias dan pemeliharaan rutin menjadi tanggung jawab kami. Bila anda berminat, silahkan hubungin kami pada kontak atau nomor yang tercantum. Terima kasih.</p><p><a href=\"https://drive.google.com/file/d/1u--wV3KwQlykbCIKpFgxylqYIWNgIhAM/view?usp=sharing\" target=\"_blank\">Brour Penyewaan Tanaman.pdf</a><br></p><p><br></p><p></p><p></p></p>\n', 'Sedia Tanaman Hias dalam pot untuk disewakan kepada cafe, resto, kantor, dsb. N', 22, '2022-04-23', 1, '2022-04-24 21:15:09', '2023-01-26 17:29:52', 1),
(32, 'Sejarah dan Tema Hari Keadilan Sosial Sedunia pada 20 Februari 2022', 'sejarah-dan-tema-hari-keadilan-sosial-sedunia-pada-20-februari-2022-baca-selengkapnya-di-artikel-sejarah-dan-tema-hari-keadilan-sosial-sedunia-pada-20-februari-2022-httpstirtoidgo2g', '/assets/artikel/sejarah-da16508901690.png', '<p style=\"text-align: center; \"><img style=\"width: 355.392px; height: 426.8px;\" data-bs-filename=\"274312330_3375202526044616_3965931927643614004_n.webp\" src=\"/assets/artikel/sejarah-da16508901690.png\"><p>Tanggal 20 Februari diperingati sebagai World Day of Social Justice atau Hari Keadilan Sosial Sedunia.Hari peringatan yang dirayakan secara global tersebut akan jatuh pada Minggu (20/2/2022).</p><p>Sejarah mencatat, Hari Keadilan Sosial Sedunia telah diperingati sejak 2009.&nbsp; Setiap tahunnya, peringatan Hari Keadilan Sosial Sedunia mengangkat satu tema dan pesan tertentu. Hari Keadilan Sosial Sedunia merupakan peringatan untuk menjamin keadilan bagi seluruh komunitas global melalui pekerjaan, perlindungan sosial, dialog sosial, serta prinsip-prinsip dan hak dasar di tempat kerja.</p><p> Peringatan ini dideklarasikan oleh Majelis Umum Perserikatan Bangsa-Bangsa (PBB) sebagai upaya mempromosikan pembangunan sosial dan martabat manusia. Misi global yang diusung pada peringatan Hari Keadilan Sosial Sedunia adalah mengatasi sejumlah isu seperti diskriminasi, kemiskinan, dan kesetaraan gender. </p><p><b>Sejarah Hari Keadilan Sosial Sedunia </b></p><p>Melansir laman resmi PBB, tanggal 20 Februari ditetapkan sebagai Hari Keadilan Sosial Sedunia pada 26 November 2007 oleh Majelis Umum PBB. Penetapannya dipicu oleh banyaknya masalah ketidakadilan sosial di dunia khususnya dari sektor ekonomi. </p><p>Masalah-masalah tersebut bahkan diakui masih ada hingga saat ini, termasuk ketidaksetaraan gender, rasisme sistemik, hingga pengangguran. Hari Keadilan Sosial Sedunia kemudian dideklarasikan pertama kalinya tanggal 8 Juni 2008, sebagai langkah dari PBB menuju komitmen untuk keadilan sosial yang berkelanjutan dan globalisasi yang adil. Menyusul deklarasi tersebut, Hari Keadilan Sosial Sedunia dirayakan untuk pertama kalinya pada 2009. </p><p>Setiap tahunnya peringatan Hari Kedilan Sosial Sedunia menjadi momen untuk komunitas dunia membantu mewujudkan keadilan sosial di masa sekarang dan masa depan. Guru-guru dan orang tua berperan penting dalam mengajarkan pentingnya ideologi keadilan sosial bagi anak-anak muda agar generasi berikutnya tidak melakukan kesalahan yang sama seperti generasi sebelumnya. Tema Hari Keadilan Sosial Sedunia 2022 Tahun ini Hari Keadilan Sosial Sedunia mengangkat tema \"Achieving Social Justice through Formal Employment\" yang artinya mencapai keadilan sosial melalui pekerjaan formal. </p><p>PBB mengungkapkan bahwa tema ini membawa misi dalam mempromosikan transisi masyarakat dari pekerjaan informal ke pekerjaan formal untuk mengurangi kemiskinan dan ketidaksetaraan. Hal ini mengacu pada kondisi ekonomi dunia yang rentan selama pandemi COVID-19, dimana lebih dari 60 persen masyarakat dunia masih bekerja di sektor informal. Pekerjaan informal cenderung tidak memiliki perlindungan sosial, tunjangan, dan dua kali berisiko memiliki penghasilan lebih kecil dibanding pekerjaan formal. Banyaknya jumlah masyarakat yang bekerja di sektor informal bukan karena pilihan, melainkan karena kurangnya kesempatan dalam perekonomian formal. Oleh karena itu, tema tahun ini mendorong seluruh komunitas dunia untuk melakukan formalisasi, yaitu meningkatkan kemampuan ekonomi formal agar dapat menyediakan kesempatan kerja yang layak serta mampu menyerap masyarakat dari sektor informal. Beberapa strategi diantaranya adalah dengan memanfaatkan partisipasi penuh perempuan dalam angkatan kerja, pemanfaatan teknologi informasi, hingga pencegahan informalisasi pekerjaan<br style=\"\"><br style=\"\">Baca selengkapnya di artikel \"Sejarah dan Tema Hari Keadilan Sosial Sedunia pada 20 Februari 2022\",&nbsp;<a href=\"https://tirto.id/go2G\" style=\"touch-action: manipulation;\">https://tirto.id/go2G</a><br></p></p>\n', 'Sejarah mencatat, Hari Keadilan Sosial Sedunia telah diperingati sejak 2009. Setiap tahunnya, peringatan Hari Keadilan Sosial Sedunia mengangkat satu tema dan pesan tertentu.', 0, '2022-02-20', 1, '2022-04-25 05:36:09', '2022-04-27 17:42:31', 1),
(33, 'CATATAN KITA #01', 'catatan-kita-01', '/assets/artikel/catatan-ki16746164050.png', '<p style=\"text-align: center; line-height: 1.5;\"><br><p style=\"line-height: 1.5;\"><br></p><p style=\"line-height: 1.5;\"><img style=\"width: 913px;\" data-bs-filename=\"WhatsApp Image 2022-01-27 at 19.31.43 (5).jpeg\" src=\"/assets/artikel/catatan-ki16746164050.png\"></p><p style=\"line-height: 1.5;\"><br></p><p class=\"MsoNormal\" align=\"center\" style=\"text-align:center;\"><span style=\"mso-spacerun:\'yes\';font-family:Calibri;mso-fareast-font-family:SimSun;\nmso-bidi-font-family:\'Times New Roman\';font-size:12,0000pt;\">CATATAN KITA #01</span><span style=\"mso-spacerun:\'yes\';font-family:Calibri;mso-fareast-font-family:SimSun;\nmso-bidi-font-family:\'Times New Roman\';font-size:12,0000pt;\"><p></p></span></p><p class=\"MsoNormal\"><span style=\"mso-spacerun:\'yes\';font-family:Calibri;mso-fareast-font-family:SimSun;\nmso-bidi-font-family:\'Times New Roman\';font-size:12,0000pt;\">Kita semua ini adalah biasa dalam pandangan orang tidak mengenal kita..</span><span style=\"mso-spacerun:\'yes\';font-family:Calibri;mso-fareast-font-family:SimSun;\nmso-bidi-font-family:\'Times New Roman\';font-size:12,0000pt;\"><p></p></span></p><p class=\"MsoNormal\"><span style=\"mso-spacerun:\'yes\';font-family:Calibri;mso-fareast-font-family:SimSun;\nmso-bidi-font-family:\'Times New Roman\';font-size:12,0000pt;\">Kita adalah orang yang menarik di mata orang yang mahami kita..</span><span style=\"mso-spacerun:\'yes\';font-family:Calibri;mso-fareast-font-family:SimSun;\nmso-bidi-font-family:\'Times New Roman\';font-size:12,0000pt;\"><p></p></span></p><p class=\"MsoNormal\"><span style=\"mso-spacerun:\'yes\';font-family:Calibri;mso-fareast-font-family:SimSun;\nmso-bidi-font-family:\'Times New Roman\';font-size:12,0000pt;\">Kita istimewa di mata orang yang mencintai kita..</span><span style=\"mso-spacerun:\'yes\';font-family:Calibri;mso-fareast-font-family:SimSun;\nmso-bidi-font-family:\'Times New Roman\';font-size:12,0000pt;\"><p></p></span></p><p class=\"MsoNormal\"><span style=\"mso-spacerun:\'yes\';font-family:Calibri;mso-fareast-font-family:SimSun;\nmso-bidi-font-family:\'Times New Roman\';font-size:12,0000pt;\">Kita adalah pribadi yang menjengkelkan di mata orang yang hasad terhadap kita..</span><span style=\"mso-spacerun:\'yes\';font-family:Calibri;mso-fareast-font-family:SimSun;\nmso-bidi-font-family:\'Times New Roman\';font-size:12,0000pt;\"><p></p></span></p><p class=\"MsoNormal\"><span style=\"mso-spacerun:\'yes\';font-family:Calibri;mso-fareast-font-family:SimSun;\nmso-bidi-font-family:\'Times New Roman\';font-size:12,0000pt;\">Kita adalah orang yang jahat di mata orang yang iri padap kita..</span><span style=\"mso-spacerun:\'yes\';font-family:Calibri;mso-fareast-font-family:SimSun;\nmso-bidi-font-family:\'Times New Roman\';font-size:12,0000pt;\"><p></p></span></p><p class=\"MsoNormal\"><span style=\"mso-spacerun:\'yes\';font-family:Calibri;mso-fareast-font-family:SimSun;\nmso-bidi-font-family:\'Times New Roman\';font-size:12,0000pt;\">Dan pada akhirnya setiap orang memiliki persepsi masing-masing terhadap kita, maka tak usah berlelah-lelah agar tampak baik dan sempurna di depan orang lain... </span><span style=\"mso-spacerun:\'yes\';font-family:Calibri;mso-fareast-font-family:SimSun;\nmso-bidi-font-family:\'Times New Roman\';font-size:12,0000pt;\"><p></p></span></p><p class=\"MsoNormal\"><span style=\"mso-spacerun:\'yes\';font-family:Calibri;mso-fareast-font-family:SimSun;\nmso-bidi-font-family:\'Times New Roman\';font-size:12,0000pt;\">Sesungguhnya mencari keridhoan manusia itu tujuan yang tidak akan pernah tercapai.</span><span style=\"mso-spacerun:\'yes\';font-family:Calibri;mso-fareast-font-family:SimSun;\nmso-bidi-font-family:\'Times New Roman\';font-size:12,0000pt;\"><p></p></span></p><p class=\"MsoNormal\"><span style=\"mso-spacerun:\'yes\';font-family:Calibri;mso-fareast-font-family:SimSun;\nmso-bidi-font-family:\'Times New Roman\';font-size:12,0000pt;\">Sedangkan mencari keridhoan Tuhan mu adalah hal utama.</span><span style=\"mso-spacerun:\'yes\';font-family:Calibri;mso-fareast-font-family:SimSun;\nmso-bidi-font-family:\'Times New Roman\';font-size:12,0000pt;\"><p></p></span></p><p class=\"MsoNormal\"><span style=\"mso-spacerun:\'yes\';font-family:Calibri;mso-fareast-font-family:SimSun;\nmso-bidi-font-family:\'Times New Roman\';font-size:12,0000pt;\">Maka tinggalkanlah apa yang tak bisa kau capai,dan fokuslah pada sesuatu yang tak boleh kau tinggalkan ...</span><span style=\"mso-spacerun:\'yes\';font-family:Calibri;mso-fareast-font-family:SimSun;\nmso-bidi-font-family:\'Times New Roman\';font-size:12,0000pt;\"><p></p></span></p><p class=\"MsoNormal\"><span style=\"mso-spacerun:\'yes\';font-family:Calibri;mso-fareast-font-family:SimSun;\nmso-bidi-font-family:\'Times New Roman\';font-size:12,0000pt;\">&nbsp;</span></p><p></p></p>\n', 'Catatan Kita adalah catatan kecil tentang perjalanan hidup yang sayang kalau terlewatkan sehingga dirasa sangat tepat apabila berbagai pengalaman maupun perasaan yang ada itu didokumentasikan agar tidak menguap begitu saja hilang ditelan waktu.', 2, '2022-03-17', 1, '2022-04-25 05:41:10', '2023-01-25 03:13:25', 1),
(34, 'Akses Jalan Cianjur Selatan Rusak Parah, Warga Tuntut Perbaikan', 'akses-jalan-cianjur-selatan-rusak-parah-warga-tuntut-perbaikan', '/assets/artikel/akses-jala16508908150.png', '<p style=\"text-align: center; margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\"><img style=\"width: 50%;\" data-bs-filename=\"IMG-20220219-WA0020.jpg\" src=\"/assets/artikel/akses-jala16508908150.png\"><span style=\"list-style: none; border: 0px; outline: none;\"><br></span><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\"><span style=\"list-style: none; border: 0px; outline: none;\">Cianjur</span>&nbsp;&acirc;&#128;&#147; Kesal karena akses jalan provinsi di wilayah Cianjur selatan rusak parah, warga pun protes dengan menanami pohon pisang di sepanjang jalan dan menuntut adanya perbaikan.</p><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">Pasalnya,&nbsp;<a href=\"https://cianjurtoday.com/tag/jalan-provinsi\" style=\"list-style: none; border: 0px; outline: none; transition: all 0.15s ease 0s;\">jalan provinsi</a>&nbsp;di Cianjur selatan mulai dari Kecamatan&nbsp;<a href=\"https://cianjurtoday.com/tag/cilaku\" style=\"list-style: none; border: 0px; outline: none; transition: all 0.15s ease 0s;\">Cilaku</a>&nbsp;hingga&nbsp;<a href=\"https://cianjurtoday.com/tag/sindangbarang\" style=\"list-style: none; border: 0px; outline: none; transition: all 0.15s ease 0s;\">Sindangbarang</a>&nbsp;tersebut merupakan akses vital kegiatan masyarakat.</p><div class=\"stream-item stream-item-in-post stream-item-inline-post aligncenter\" style=\"margin: 6px auto; list-style: none; border: 0px; outline: none; text-align: center; position: relative; z-index: 2; clear: both;\"></div><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">Kondisi&nbsp;<a href=\"https://cianjurtoday.com/tag/jalan-rusak\" style=\"list-style: none; border: 0px; outline: none; transition: all 0.15s ease 0s;\">jalan rusak</a>&nbsp;semakin parah saat hujan tiba, bahkan beberapa lokasi banyak badan jalan yang amblas dan sangat membahayakan. Mulai dari Kecamatan Cilaku, Cibeber, Campaka, Sukanagara, Pagelaran, Tanggeung, Cibinong, dan Sindangbarang.&nbsp;</p><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">Salah seorang mahasiswa Cianjur, Agus Rama Tunggaraga mengatakan, aksi tanam pohon pisang di jalan provinsi ini sebagai bentuk protes masyarakat, akibat jalan rusak di wilayah Cianjur menuju selatan yang belum kunjung diperbaiki.</p><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">&acirc;&#128;&#156;Saya asli orang Cianjur selatan, cape setiap pulang jalannya rusak begini. Makanya, saya bersama teman mahasiswa lainnya sengaja membuat aksi tanam pohon pisang di sepanjang jalan 8 kecamatan ini,&acirc;&#128;&#157; ujarnya kepada wartawan, Jumat (18/2/2022).&nbsp;</p><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">Tak hanya itu, warga pun turut memasang foto Gubernur Jawa Barat, Ridwan Kamil dan membentangkan spanduk berisikan sejumlah ungkapan protes.</p><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">Mulai desakan agar Gubernur segera melakukan perbaikan jalan hingga imbauan hati-hati pada masyarakat saat melintasi jalan, karena kondisinya yang rusak parah.&nbsp;</p><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">&acirc;&#128;&#156;Sebagai gubernur, Ridwan Kamil harus bertanggungjawab terhadap pembangunan. Jangan hanya pencitraan di media sosial, tapi bangun yang benar infrastrukturnya. Kami sudah jenuh, jalan ke Cianjur selatan rusak parah, kami menuntut agar ada perbaikan dan pembangunan,&acirc;&#128;&#157; ungkapnya.&nbsp;</p><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">Ia menegaskan, mahasiswa dan masyarakat Cianjur akan turun ke jalan menggelar aksi, jika Pemprov Jawa Barat tidak merespon tuntutan perbaikan jalan tersebut.&nbsp;</p><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">&acirc;&#128;&#156;Jalan ini akses utama untuk banyak kegiatan masyarakat. Kalau tidak direspon, berarti Pemprov tidak memperhatikan pembangunan daerah. Kami akan turun ke jalan menggelar aksi,&acirc;&#128;&#157; tegasnya.&nbsp;</p><h2 id=\"h-jalan-cianjur-selatan-dibiarkan-rusak-bertahun-tahun\" style=\"margin-bottom: 0.5em; list-style: none; border: 0px; outline: none; overflow-wrap: break-word; line-height: 1.4;\">Jalan Cianjur Selatan Dibiarkan Rusak Bertahun-tahun</h2><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">Terpisah, warga Sindangbarang, H Abdul Rasyid menerangkan, akses jalan menuju Cianjur selatan memang sudah bertahun-tahun tidak ada perbaikan. Kalaupun ada, hanya sebatas penambalan dan biasanya tidak bertahan lama.</p><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">&acirc;&#128;&#156;Sudah lama tidak ada perbaikan. Lupa saya, kapan terakhir jalan bagus. Karena sekarang kondisinya rusak parah,&acirc;&#128;&#157; imbuhnya.</p><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">Ia menuturkan, kondisi jalan rusak tersebut sering menjadi penyebab kecelakaan bagi pengendara yang melintas.</p><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">&acirc;&#128;&#156;Sering yang kecelakaan, apalagi saat hujan. Lubang jalan tidak terlihat karena tertutup genangan air,&acirc;&#128;&#157; tambahnya.</p><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">Ia berharap, perbaikan akses jalan provinsi di Cianjur selatan tersebut segera mendapat perhatian pemerintah, agar bisa memberi rasa aman dan nyaman bagi pengguna jalan.</p><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">&acirc;&#128;&#156;Saya berharap segera ada perbaikan, agar masyarakat bisa nyaman beraktivitas,&acirc;&#128;&#157; tutupnya.(ren/sis)</p><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">Sumber:&nbsp;<a href=\"https://cianjurtoday.com/\" style=\"background-color: rgb(255, 255, 255); list-style: none; border: 0px; outline: none; transition: all 0.15s ease 0s;\">CIANJURTODAY.COM</a></p></p>\n', 'Kesal karena akses jalan provinsi di wilayah Cianjur selatan rusak parah, warga pun protes dengan menanami pohon pisang di sepanjang jalan dan menuntut adanya perbaikan.', 0, '2022-02-19', 1, '2022-04-25 05:46:55', '2022-04-25 05:46:55', 1),
(35, 'Kabupaten Cianjur Selatan akan Punya 14 Kecamatan dan 161 Desa', 'kabupaten-cianjur-selatan-akan-punya-14-kecamatan-dan-161-desa', '/assets/artikel/kabupaten-16508911620.png', '<p style=\"text-align: center; margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\"><img style=\"width: 50%;\" data-bs-filename=\"Kabupaten-Cianjur-Selatan-akan-Punya-14-Kecamatan-dan-161-Desa.jpg\" src=\"/assets/artikel/kabupaten-16508911620.png\"><br><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\"><a href=\"https://cianjurtoday.com/tag/pemekaran\" style=\"list-style: none; border: 0px; outline: none; transition: all 0.15s ease 0s;\">Pemekaran</a>&nbsp;Cianjur Selatan mulai masuk ke babak baru. Dewan Perwakilan Rakyat Daerah (DPRD) Provinsi Jawa Barat membentuk panitia khusus (pansus) berkaitan tiga calon daerah persiapan otonom baru (CDPOB).</p><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">Pansus ini akan membahas terkait CDPOB, yaitu Kabupaten Garut Utara, Tasikmalaya Selatan, dan Cianjur Selatan.</p><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">Sadar Muslihat terpilih sebagai Ketua Pansus dalam rapat paripurna di Gedung DPRD Jabar, Kota Bandung, Jumat (11/2/2022).</p><div class=\"stream-item stream-item-in-post stream-item-inline-post aligncenter\" style=\"margin: 6px auto; list-style: none; border: 0px; outline: none; text-align: center; position: relative; z-index: 2; clear: both;\"></div><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">Dalam rapat paripurna tersebut,&nbsp;<a href=\"https://jabarprov.go.id/\" style=\"list-style: none; border: 0px; outline: none; transition: all 0.15s ease 0s;\">Pemprov Jabar</a>&nbsp;mengusulkan Kabupaten Cianjur Selatan sebagai CDPOB setelah melalui serangkaian proses persetujuan. Mulai dari tingkat desa hingga DPRD dan Pemkab Cianjur.</p><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">Gubernur Jawa Barat, Ridwan Kamil mengatakan Luas wilayah Kabupaten Cisel rencananya akan memiliki luas 2.311 Kilometer persegi.</p><div class=\"crp_related  \" style=\"padding-top: 20px; padding-right: 10px; padding-left: 10px; margin-bottom: 20px; list-style: none; border: 1px solid rgb(248, 248, 248); outline: none; border-radius: 10px; box-shadow: rgba(0, 0, 0, 0.16) 0px 2px 2px 0px;\"><h3 style=\"margin-bottom: 0.5em; list-style: none; border: 0px; outline: none; line-height: 1.4; overflow-wrap: break-word;\">Baca Juga:</h3><ul style=\"padding-left: 15px; margin-bottom: 20px; margin-left: 20px; border: 0px; outline: none; overflow-wrap: break-word;\"><li style=\"margin-bottom: 5px; list-style: none disc; border: 0px; outline: none;\"><a href=\"https://cianjurtoday.com/inilah-daftar-373-pejabat-cianjur-yang-telah-dilantik/\" target=\"_blank\" class=\"crp_link post-10430\" style=\"list-style: none; border: 0px; outline: none; transition: all 0.15s ease 0s;\"><span class=\"crp_title\" style=\"list-style: none; border: 0px; outline: none;\">Inilah Daftar 373 Pejabat Cianjur yang Telah Dilantik</span></a></li><li style=\"margin-bottom: 5px; list-style: none disc; border: 0px; outline: none;\"><a href=\"https://cianjurtoday.com/tiga-dob-jabar-disahkan-bagaimana-dengan-cianjur-selatan/\" target=\"_blank\" class=\"crp_link post-25597\" style=\"list-style: none; border: 0px; outline: none; transition: all 0.15s ease 0s;\"><span class=\"crp_title\" style=\"list-style: none; border: 0px; outline: none;\">Tiga DOB Jabar Disahkan, Bagaimana dengan Cianjur Selatan?</span></a></li><li style=\"margin-bottom: 5px; list-style: none disc; border: 0px; outline: none;\"><a href=\"https://cianjurtoday.com/pemekaran-cisel-mulai-dibahas-dprd-jabar-dan-forkopimda/\" target=\"_blank\" class=\"crp_link post-58409\" style=\"list-style: none; border: 0px; outline: none; transition: all 0.15s ease 0s;\"><span class=\"crp_title\" style=\"list-style: none; border: 0px; outline: none;\">Pemekaran Cisel Mulai Dibahas DPRD Jabar dan Forkopimda&acirc;&#128;&brvbar;</span></a></li><li style=\"margin-bottom: 5px; list-style: none disc; border: 0px; outline: none;\"><a href=\"https://cianjurtoday.com/soal-pemekaran-cipanas-dprd-harus-melibatkan-dewan-baru/\" target=\"_blank\" class=\"crp_link post-7543\" style=\"list-style: none; border: 0px; outline: none; transition: all 0.15s ease 0s;\"><span class=\"crp_title\" style=\"list-style: none; border: 0px; outline: none;\">Soal Pemekaran Cipanas, DPRD: Harus Melibatkan Dewan Baru</span></a></li><li style=\"margin-bottom: 5px; list-style: none disc; border: 0px; outline: none;\"><a href=\"https://cianjurtoday.com/pemkab-cianjur-alokasikan-anggaran-rp177-miliar-untuk-pemekaran/\" target=\"_blank\" class=\"crp_link post-58487\" style=\"list-style: none; border: 0px; outline: none; transition: all 0.15s ease 0s;\"><span class=\"crp_title\" style=\"list-style: none; border: 0px; outline: none;\">Pemkab Cianjur Alokasikan Anggaran Rp177 miliar untuk&acirc;&#128;&brvbar;</span></a></li><li style=\"margin-bottom: 5px; list-style: none disc; border: 0px; outline: none;\"><a href=\"https://cianjurtoday.com/fraksi-pkb-siap-kawal-persetujuan-bersama-pemekaran-cianjur-selatan/\" target=\"_blank\" class=\"crp_link post-19155\" style=\"list-style: none; border: 0px; outline: none; transition: all 0.15s ease 0s;\"><span class=\"crp_title\" style=\"list-style: none; border: 0px; outline: none;\">Fraksi PKB Siap Kawal Persetujuan Bersama Pemekaran Cianjur&acirc;&#128;&brvbar;</span></a></li></ul><div class=\"crp_clear\" style=\"list-style: none; border: 0px; outline: none;\"></div></div><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">&acirc;&#128;&#156;Di dalamnya nanti ada 14 kecamatan dan 161 desa,&acirc;&#128;&#157; Ucap Emil sapaan akrab Ridwan Kamil.</p><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">Emil menambahkan, Luas&nbsp;<a href=\"https://cianjurtoday.com/tag/kabupaten-cianjur\" style=\"list-style: none; border: 0px; outline: none; transition: all 0.15s ease 0s;\">Kabupaten Cianjur</a>&nbsp;sebagai daerah induk otomatis akan menyusut menjadi 1.303 kilometer yang sebelumnya memiliki luas wilayah sekitar 3,614 kilometer persegi.</p><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">Selain itu dana sebesar Rp177,4 miliar juga akan dikucurkan Kabupaten Cianjur kepada Kabupaten Cisel setelah diresmikan menjadi daerah persiapan selama tiga tahun berturut-turut.</p><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">&acirc;&#128;&#156;Kabupaten Cianjur Selatan akan berbatasan dengan Cianjur di sebelah Utara, lalu berbatasan dengan Samudera Hindia di bagian selatan. Sementara itu, di bagian barat berbatasan dengan Kabupaten Sukabumi, dan Kabupaten Bandung serta Bandung Barat di bagian timur,&acirc;&#128;&#157; ucap Emil.</p><h2 id=\"h-pmck-sambut-baik-rencana-pemekaran-cianjur-selatan\" style=\"margin-bottom: 0.5em; list-style: none; border: 0px; outline: none; overflow-wrap: break-word; line-height: 1.4;\">PMCK Sambut Baik Rencana Pemekaran Cianjur Selatan</h2><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">Sebelumnya, Paguyuban Masyarakat&nbsp;<a href=\"https://cianjurtoday.com/tag/cianjur-kidul\" style=\"list-style: none; border: 0px; outline: none; transition: all 0.15s ease 0s;\">Cianjur Kidul</a>&nbsp;(PMCK) menyambut baik pengkajian calon Daerah Otonomi Baru (DOB). Pasalnya, selama bertahun-tahun, upaya pemekaran tersebut akhirnya dapat terwujud.</p><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">Namun demikian, PMCK tetap harus bersabar terlebih dahulu. Sebab, saat ini moratorium masih berlaku dan pengajuan masih membutuhkan proses yang pelaksanaanya pada tahun 2022.</p><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">Ketua PMCK, Ceng Badri mengatakan, hal tersebut sebagai representasi aspirasi dari masyarakat Cisel dan pihaknya bersyukur bahwa keseriusan DOB kembali terdengar.</p><p style=\"margin-bottom: 25px; list-style: none; border: 0px; outline: none; line-height: 26px; overflow-wrap: break-word;\">&acirc;&#128;&#156;Kami tentunya berterima kasih kepada Pemerintah Kabupaten (Pemkab) Cianjur dan tim teknis bentukan Bupati Cianjur terkait adanya percepatan proses aspirasi masyarakat Cisel,&acirc;&#128;&#157; ujarnya kepada Cianjur Today, Jumat (3/9/2021). (arm)</p></p>\n', 'Pemekaran Cianjur Selatan mulai masuk ke babak baru. Dewan Perwakilan Rakyat Daerah (DPRD) Provinsi Jawa Barat membentuk panitia khusus (pansus) berkaitan tiga calon daerah persiapan otonom baru (CDPOB).', 3, '2022-03-09', 1, '2022-04-25 05:52:42', '2022-11-11 18:31:27', 1),
(36, 'Tes youtube', 'tes-youtube', '', '<p><br><div class=\"embed-container\"><br></div><div class=\"embed-container\"><iframe src=\"https://www.youtube.com/embed/WH1SduDRL_Y?autoplay=1&amp;fs=1&amp;iv_load_policy=&amp;showinfo=1&amp;rel=0&amp;cc_load_policy=1&amp;start=0&amp;modestbranding&amp;end=0&amp;controls=1\" frameborder=\"0\" width=\"100%\" height=\"500px\" type=\"text/html\" allowfullscreen=\"true\"></iframe></div><p></p></p>\n', 'Testing video youtube', 7, '2022-04-27', 1, '2022-04-28 00:19:02', '2023-01-23 04:41:08', 1),
(38, 'Selamat Datang di website Green Education Bandung', 'selamat-datang-di-website-green-education-bandung', '/assets/artikel/selamat-da16744479300.png', '<p><img style=\"width: 1130.4px;\" data-bs-filename=\"selamat-da16744448210.png\" src=\"/assets/artikel/selamat-da16744479300.png\"><br><p>Selamat Datang di laman Green Education Bandung, Yayasan Pendidikan Bandung Hijau..</p><p>Silahkan menghubungi kami di kontak atau link media sosial kami, mudah-mudahan kami dapat membantu kebutuhan anda semua.</p><p>Salam Hijau Lestari&nbsp;</p></p>\n', 'Website Green Education Bandung untuk memudahkan komunikasi dan informasi kegiatan, produk, serta apapun dari GEB yang sekarang sudah menjadi yayasan pendidikan bandung hijau.', 8, '2023-01-23', 1, '2023-01-23 04:25:30', '2023-01-23 05:25:53', 3),
(39, 'Brosur', 'brosur', NULL, '<p><a href=\"https://drive.google.com/file/d/1u--wV3KwQlykbCIKpFgxylqYIWNgIhAM/view?usp=sharing\" target=\"_blank\">Brosur</a><p><br><br></p></p>\n', 'Testing Brour', 2, '2023-01-27', 1, '2023-01-26 17:27:50', '2023-01-26 17:28:06', 3);

-- --------------------------------------------------------

--
-- Struktur dari tabel `artikel_kategori`
--

CREATE TABLE `artikel_kategori` (
  `id` int(11) NOT NULL,
  `nama` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `foto` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` tinyint(4) NOT NULL DEFAULT 0,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `artikel_kategori`
--

INSERT INTO `artikel_kategori` (`id`, `nama`, `slug`, `foto`, `status`, `created_at`, `updated_at`) VALUES
(2, 'Edukasi', 'edukasi', NULL, 1, '2022-04-13 12:11:56', '2022-04-13 12:11:56'),
(3, 'Inspirasi', 'inspirasi', NULL, 1, '2022-04-17 07:46:50', '2022-04-17 07:46:50'),
(4, 'Hari Besar Nasional', 'hari-besar-nasional', NULL, 1, '2022-04-17 08:13:33', '2022-04-17 08:13:33'),
(5, 'Hari Internasional', 'hari-internasional', NULL, 1, '2022-04-24 21:15:09', '2022-04-24 21:15:09'),
(6, 'Berita', 'berita', NULL, 1, '2022-04-25 05:46:55', '2022-04-25 05:46:55'),
(7, 'rental', 'rental', NULL, 1, '2023-01-23 04:39:44', '2023-01-23 04:39:44'),
(8, 'tanaman hias', 'tanaman-hias', NULL, 1, '2023-01-23 04:39:44', '2023-01-23 04:39:44'),
(13, 'catatan kita', 'catatan-kita', NULL, 1, '2023-01-25 03:13:25', '2023-01-25 03:13:25');

-- --------------------------------------------------------

--
-- Struktur dari tabel `artikel_kategori_item`
--

CREATE TABLE `artikel_kategori_item` (
  `id` int(11) NOT NULL,
  `artikel_id` int(11) NOT NULL,
  `kategori_id` int(11) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `artikel_kategori_item`
--

INSERT INTO `artikel_kategori_item` (`id`, `artikel_id`, `kategori_id`, `created_at`, `updated_at`) VALUES
(4, 27, 3, NULL, NULL),
(5, 28, 4, NULL, NULL),
(16, 34, 6, NULL, NULL),
(17, 35, 6, NULL, NULL),
(20, 32, 4, NULL, NULL),
(21, 32, 2, NULL, NULL),
(22, 32, 5, NULL, NULL),
(23, 32, 3, NULL, NULL),
(28, 36, 2, NULL, NULL),
(45, 38, 2, NULL, NULL),
(55, 30, 8, NULL, NULL),
(56, 29, 2, NULL, NULL),
(57, 33, 13, NULL, NULL),
(58, 31, 7, NULL, NULL),
(59, 31, 8, NULL, NULL);

-- --------------------------------------------------------

--
-- Struktur dari tabel `artikel_tag`
--

CREATE TABLE `artikel_tag` (
  `id` int(11) NOT NULL,
  `nama` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `status` tinyint(4) NOT NULL DEFAULT 0,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `artikel_tag`
--

INSERT INTO `artikel_tag` (`id`, `nama`, `slug`, `status`, `created_at`, `updated_at`) VALUES
(2, 'Kabinet Masagi', 'kabinet-masagi', 1, '2022-04-13 12:53:46', '2022-04-13 12:53:46'),
(3, 'Bidang Keperempuanan', 'bidang-keperempuanan', 1, '2022-04-17 07:46:50', '2022-04-17 07:46:50'),
(4, 'G30S PKI', 'g30s-pki', 1, '2022-04-17 08:13:33', '2022-04-17 08:13:33'),
(5, 'tanaman hias', 'tanaman-hias', 1, '2023-01-23 04:39:45', '2023-01-23 04:39:45'),
(6, 'rental', 'rental', 1, '2023-01-23 04:39:45', '2023-01-23 04:39:45'),
(11, 'tentang kita', 'tentang-kita', 1, '2023-01-25 03:13:25', '2023-01-25 03:13:25');

-- --------------------------------------------------------

--
-- Struktur dari tabel `artikel_tag_item`
--

CREATE TABLE `artikel_tag_item` (
  `id` int(11) NOT NULL,
  `artikel_id` int(11) NOT NULL,
  `tag_id` int(11) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `artikel_tag_item`
--

INSERT INTO `artikel_tag_item` (`id`, `artikel_id`, `tag_id`, `created_at`, `updated_at`) VALUES
(4, 27, 3, NULL, NULL),
(5, 28, 4, NULL, NULL),
(15, 32, 2, NULL, NULL),
(30, 30, 6, NULL, NULL),
(31, 29, 3, NULL, NULL),
(32, 33, 11, NULL, NULL),
(33, 31, 5, NULL, NULL),
(34, 31, 6, NULL, NULL);

-- --------------------------------------------------------

--
-- Struktur dari tabel `contact_list`
--

CREATE TABLE `contact_list` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `nama` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `icon` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `url` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `order` int(11) DEFAULT NULL,
  `keterangan` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` tinyint(1) DEFAULT NULL COMMENT '1 digunakan, 0 tidak digunakan',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `contact_list`
--

INSERT INTO `contact_list` (`id`, `nama`, `icon`, `url`, `order`, `keterangan`, `status`, `created_at`, `updated_at`) VALUES
(1, 'Location', 'fas fa-map-marker-alt', 'https://g.page/Green-Education-Bandung?share', 1, 'Jl. Intan raya no. 4 Sadang Serang - Bandung<br> Jawa Barat 40134, Indonesia.', 1, '2022-08-21 01:34:56', '2022-11-11 20:23:06'),
(2, 'Telepon', 'fas fa-phone', 'tel:+6281322728628', 2, '+6281322728628', 1, '2022-08-21 01:35:23', '2022-11-11 20:26:57'),
(3, 'Email', 'fas fa-envelope', 'mailto:infogeb@greeneducationbdg.com', 3, 'infogeb@greeneducationbdg.com', 1, '2022-08-21 01:35:47', '2022-11-11 20:26:38');

-- --------------------------------------------------------

--
-- Struktur dari tabel `contact_messages`
--

CREATE TABLE `contact_messages` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `nama` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `message` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` tinyint(1) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `contact_messages`
--

INSERT INTO `contact_messages` (`id`, `nama`, `email`, `message`, `status`, `created_at`, `updated_at`) VALUES
(1, 'Isep Lutpi Nur', 'iseplutpinur7@gmail.com', 'Tes via hp', NULL, '2022-08-21 08:49:29', '2022-08-21 08:49:29'),
(2, 'CANDIDO CRUICKSHANK JR.', 'admin@mail.com', 'a', NULL, '2023-01-15 08:21:24', '2023-01-15 08:21:24'),
(3, 'Testing', 'admin@mail.com', '123', NULL, '2023-01-15 08:24:45', '2023-01-15 08:24:45');

-- --------------------------------------------------------

--
-- Struktur dari tabel `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `uuid` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `connection` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `queue` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `exception` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

-- --------------------------------------------------------

--
-- Struktur dari tabel `faq`
--

CREATE TABLE `faq` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `nama` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `link` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `jawaban` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `type` tinyint(1) DEFAULT NULL COMMENT '1 text, 2 link',
  `status` tinyint(1) DEFAULT NULL COMMENT '1 digunakan, 0 tidak digunakan',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `faq`
--

INSERT INTO `faq` (`id`, `nama`, `link`, `jawaban`, `type`, `status`, `created_at`, `updated_at`) VALUES
(1, 'Do you offer discounts for students?', NULL, 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco.', 1, 1, '2022-08-20 21:32:06', '2022-08-20 21:38:31'),
(2, 'Do you offer special pricing for big teams?', NULL, 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco.', 1, 1, '2022-08-20 21:38:42', '2022-08-20 21:38:42'),
(3, 'What is the course refund policy?', NULL, 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco.', 1, 1, '2022-08-20 21:39:30', '2022-08-20 21:39:30'),
(4, 'Do you offer discounts for non-profits?', NULL, 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco.', 1, 1, '2022-08-20 21:39:39', '2022-08-20 21:39:39'),
(5, 'Link', 'https://docs.google.com/forms/d/e/1FAIpQLSdau6VwXEPJ_fiKm1SZAZf4tZ7UCZFGpejVbmfbHevdQcmA5Q/viewform', NULL, 2, 1, '2022-08-21 00:17:56', '2022-08-21 00:17:56');

-- --------------------------------------------------------

--
-- Struktur dari tabel `footer_instagrams`
--

CREATE TABLE `footer_instagrams` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `nama` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `url` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `foto` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `order` int(11) NOT NULL,
  `keterangan` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` tinyint(1) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

-- --------------------------------------------------------

--
-- Struktur dari tabel `galeri`
--

CREATE TABLE `galeri` (
  `id` int(11) NOT NULL,
  `nama` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `foto` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `foto_id_gdrive` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `id_gdrive` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `slug` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `tanggal` date DEFAULT NULL,
  `lokasi` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `keterangan` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` tinyint(1) NOT NULL DEFAULT 0,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `galeri`
--

INSERT INTO `galeri` (`id`, `nama`, `foto`, `foto_id_gdrive`, `id_gdrive`, `slug`, `tanggal`, `lokasi`, `keterangan`, `status`, `created_at`, `updated_at`) VALUES
(8, 'Apresiasi dari pengunjung', '', '1FdEhTh0Zl4uBwPGpYCM-7AfgKm0LTIIX', '19qaw40ID74FzXXwSxDOSgInpVG7mZRP-', 'apresiasi-dari-pengunjung', '2022-11-12', 'lokasi', 'Keterangan', 1, NULL, NULL),
(9, 'Pameran urban farming', '', '16tFAQVijq_G3TCuztVSNqGoG7QRkXlul', '1csG6Iutg1mVqPsGeIq9O4JIuaC9vGSO1', 'pameran-urban-farming', '2022-11-12', 'lokasi', 'Keterangan', 1, NULL, NULL),
(10, 'Pelatihan art recycle', '', '1zfnH-CL74_WHYpjIc3_4MsbzpT3eh_HQ', '1huzdMz15jfOZQRYTk6qzNJQIb0f2xc7B', 'pelatihan-art-recycle', '2022-11-12', 'lokasi', 'Keterangan', 1, NULL, NULL),
(11, 'Pelatihan art recycle mengolah limbah', '', '1JIRMtoS0zxtCR2hF5R9lJO_hjS38vgT7', '188_7_sPBMYRnn9wdAn0DsMiAlG-Hsl3j', 'pelatihan-art-recycle-mengolah-limbah', '2022-11-11', 'lokasi', 'Keterangan', 1, NULL, NULL),
(12, 'Pelatihan hidroponik', '', '14tSjoZfT9uZSBVxs2-pKHpwnsHsXRGNG', '1BHTE4Ko4s9gGaD0x0ILekCbBpDSF_cZu', 'pelatihan-hidroponik', '2022-11-12', 'lokasi', 'Keterangan', 1, NULL, NULL),
(13, 'Pelatihan kebun sekolah', '', '11Mo1pt64clen9u_oP-zvsa-XbkhQ7rS3', '1puxsbawa0eT60297aJ7sktPZjrUGcRvL', 'pelatihan-kebun-sekolah', '2022-11-12', 'lokasi', 'Keterangan', 1, NULL, NULL),
(14, 'Pelatihan urban farming', '', '1ttKfABAyCvRLPoGyrxI-4v77zHs-jtUS', '123ZvirT_--ievDWNNcRSmYHwAgkI6VF9', 'pelatihan-urban-farming', '2022-11-12', 'lokasi', 'Keterangan', 1, NULL, NULL),
(15, 'Penanaman anggrek', '', '1m8OrGDgkC_KhUy8XYaQgKhrK9DkVakWY', '1rt7CABgknNh1bHTBiz-Xr4GoVhEFw-S6', 'penanaman-anggrek', '2022-11-12', 'lokasi', 'Keterangan', 1, NULL, NULL),
(16, 'Pendidikan budaya', '', '1I7qpBv8VN8r24V7TEEBkBM-DRqwc6v37', '1KEkC-xKivDUzZIJuHptvvPNOXwL319yT', 'pendidikan-budaya', '2022-11-12', 'lokasi', 'Keterangan', 1, NULL, NULL),
(17, 'Pendidikan lingkungan', '', '1n52yeOoVcGvnBxBJk1_KL3zTeKGu-YYk', '1l-cjHCQ2p-9GyktWhc-eGgr_VsG246TJ', 'pendidikan-lingkungan', '2022-11-12', 'lokasi', 'Keterangan', 1, NULL, NULL),
(18, 'Pengenalan sawah', '', '17x_fjpRXgXgPJ-vE1v_EPp_Fmxc3Bzmm', '1iQiU0CYjN-OUOgAgitbiClemRJ037WVL', 'pengenalan-sawah', '2022-11-12', 'lokasi', 'Keterangan', 1, NULL, NULL),
(19, 'penyewaan tanaman hias', NULL, '11', '12', 'penyewaan-tanaman-hias', '2023-01-23', 'https://drive.google.com/file/d/11X58kSdMWtGoVpO7n5kI1dxvGtqWEcGF/view?usp=drivesdk', 'Pdf', 1, '2023-01-23 05:09:24', '2023-01-23 05:09:24'),
(20, 'Pelatiham Wirausaha Tanaman Hias Sukulen', NULL, '1LYQJl2IXhjkgj6GSoSL2yokSLIL_713z', '1uqzblgutD6Eru6ElldMBsXBFTNSQPfvQ', 'pelatiham-wirausaha-tanaman-hias-sukulen', '2023-01-26', 'Kel. manjahlega kecamatan rancasari', 'Pelatiham Wirausaha Tanaman Hias Sukulen untuk Ibu-ibu PKK kelurahan manjahlega kecamatan rancasari, bekerjasama dengan dinas sosial kota bandung', 1, '2023-01-26 17:15:27', '2023-01-26 17:15:27');

-- --------------------------------------------------------

--
-- Struktur dari tabel `galeri_tag_member`
--

CREATE TABLE `galeri_tag_member` (
  `id` int(11) NOT NULL,
  `galeri_id` int(11) NOT NULL,
  `tag_id` int(11) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

-- --------------------------------------------------------

--
-- Struktur dari tabel `g_forms`
--

CREATE TABLE `g_forms` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `nama` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `deskripsi` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `no_urut` int(11) NOT NULL,
  `dari` date DEFAULT NULL,
  `sampai` date DEFAULT NULL,
  `link` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `foto` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `tampilkan` tinyint(1) NOT NULL DEFAULT 0 COMMENT '1 ya, 0 Tidak',
  `status` tinyint(1) NOT NULL DEFAULT 0 COMMENT '0 Tidak Aktif,1 Aktif,2 Ditutup',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `g_forms`
--

INSERT INTO `g_forms` (`id`, `user_id`, `nama`, `slug`, `deskripsi`, `no_urut`, `dari`, `sampai`, `link`, `foto`, `tampilkan`, `status`, `created_at`, `updated_at`) VALUES
(1, 1, 'PENGUMPULAN DATA PENGURUS KARMAPACK PERIODE 2022-2023', 'pengumpulan-data-pengurus-karmapack-periode-20222023', 'Sehubungan akan adanya pembuatan struktur organisasi. Kami dari divisi Kominfo meminta akang teteh untuk mengisi format dibawah ini.', 1, '2022-08-17', '2022-08-11', 'https://docs.google.com/forms/d/e/1FAIpQLSdau6VwXEPJ_fiKm1SZAZf4tZ7UCZFGpejVbmfbHevdQcmA5Q/viewform', '20220808151008.png', 1, 1, '2022-08-08 06:55:32', '2022-08-20 07:49:46'),
(3, 1, 'Testing', 'testing', 'Testing', 2, '2022-08-25', '2022-09-03', 'https://forms.gle/emJnUVmXYZN9hRsa7', '', 0, 0, '2022-08-08 10:06:30', '2022-08-09 04:45:00'),
(4, 1, 'tes', 'tes', 'des', 1, '2022-08-13', '2022-08-25', 'http://www.zondervan.com/the-reason-for-god-discussion-guide-with-dvd', '', 0, 0, '2022-08-08 10:10:52', '2022-08-09 04:45:16');

-- --------------------------------------------------------

--
-- Struktur dari tabel `hari_besar_nasionals`
--

CREATE TABLE `hari_besar_nasionals` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `type` tinyint(1) DEFAULT NULL COMMENT '1 tetap, 0 tidak tetap',
  `hari` smallint(6) DEFAULT NULL,
  `bulan` smallint(6) DEFAULT NULL,
  `tahun` year(4) DEFAULT NULL,
  `nama` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `keterangan` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `hari_besar_nasionals`
--

INSERT INTO `hari_besar_nasionals` (`id`, `type`, `hari`, `bulan`, `tahun`, `nama`, `keterangan`, `created_at`, `updated_at`) VALUES
(1, 1, 1, 1, NULL, 'Hari Tahun Baru Masehi (Internasional)', '', NULL, NULL),
(2, 1, 3, 1, NULL, 'Hari Departemen Agama', '', NULL, NULL),
(3, 1, 5, 1, NULL, 'Hari Korps Wanita Angkatan Laut (KOWAL)', '', NULL, NULL),
(4, 1, 10, 1, NULL, 'Hari Gerakan Satu Juta Pohon (Internasional)', '', NULL, NULL),
(5, 1, 10, 1, NULL, 'Hari Tritura', '', NULL, NULL),
(6, 1, 15, 1, NULL, 'Hari Darma Samudra', '', NULL, NULL),
(7, 1, 25, 1, NULL, 'Hari Gizi Dan Makanan', '', NULL, NULL),
(8, 1, 25, 1, NULL, 'Hari Kusta (Internasional)', '', NULL, NULL),
(9, 1, 2, 2, NULL, 'Hari Lahan Basah Sedunia (Internasional)', '', NULL, NULL),
(10, 1, 4, 2, NULL, 'Hari Kanker Dunia (Internasional)', '', NULL, NULL),
(11, 1, 5, 2, NULL, 'Hari Peristiwa Kapal Tujuh Provinsi (Zeven Provinciën)', '', NULL, NULL),
(12, 1, 9, 2, NULL, 'Hari Pers Nasional (HPN)', '', NULL, NULL),
(13, 1, 9, 2, NULL, 'Hari Kavaleri', '', NULL, NULL),
(14, 1, 14, 2, NULL, 'Hari Peringatan Pemberontakan Pembela Tanah Air (PETA)', '', NULL, NULL),
(15, 1, 22, 2, NULL, 'Hari Istiqlal', '', NULL, NULL),
(16, 1, 28, 2, NULL, 'Hari Gizi Nasional Indonesia', '', NULL, NULL),
(17, 1, 1, 3, NULL, 'Hari Peringatan Peristiwa Serangan Umum di Yogyakarta', '', NULL, NULL),
(18, 1, 1, 3, NULL, 'Hari Kehakiman Nasional', '', NULL, NULL),
(19, 1, 6, 3, NULL, 'Hari KOSTRAD (Komando Strategis Angkatan Darat)', '', NULL, NULL),
(20, 1, 8, 3, NULL, 'Hari Perempuan (Internasional)', '', NULL, NULL),
(21, 1, 9, 3, NULL, 'Hari Musik Nasional', '', NULL, NULL),
(22, 1, 10, 3, NULL, 'Hari Persatuan Artis Film Indonesia (PARFI)', '', NULL, NULL),
(23, 1, 11, 3, NULL, 'Hari Surat Perintah 11 03 (Supersemar)', '', NULL, NULL),
(24, 1, 15, 3, NULL, 'Hari Hak Konsumen Sedunia (Internasional)', '', NULL, NULL),
(25, 1, 17, 3, NULL, 'Hari Perawat Nasional', '', NULL, NULL),
(26, 1, 18, 3, NULL, 'Hari Arsitektur Indonesia', 'Hari itu memang tidak dijadikan sebagai hari libur Nasional, namun mengenang para arsitektur yang telah memberi peran hebat bagi Indonesia rasanya menarik untuk dibahas. Indonesia selalu memiliki orang-orang hebat di setiap zaman dan bidangnya.Peta arsitektur Indonesia tidak terlepas dari peran para arsitek yang telah merancang dan membangun karya-karya arsitektur sehingga menjadi bagian dari kehidupan masyarakat Indonesia dan budayanya, seperti peran serta arsitektur Ir Ciputra yang suskes membangun Jaya Grup hingga sebesar sekarang, Fredich S Silaban yang berperan serta dalam membangun Monas, hingga sosok Ridwan Kamil yang kini diberikan mandat memimpin kota Bandung. Melihat kiprah mereka tentunya kita semua harus berterima kasih. Ternyata, Indonesia tidak kalah dengan negara lain dalam prestasi yang dimiliki oleh para arsitek. Banyak arsitek asal Indonesia yang dikenal hingga belahan dunia lain. Dan bagi kalian semua yang berminat menjadi arsitek semoga saja keinginan kalian semua tercapai ya. Karena Arsitek turut serta dalam pergerakan Bangsa Indonesia, “Selamat Hari Arsitek Indonesia untuk para Arsitek di Indonesia!”.', NULL, NULL),
(27, 1, 20, 3, NULL, 'Hari Dongeng Sedunia (Internasional)', '', NULL, NULL),
(28, 1, 21, 3, NULL, 'Hari Puisi Sedunia (Internasional)', '', NULL, NULL),
(29, 1, 21, 3, NULL, 'Hari Down Syndrome (Internasional)', 'Setiap tanggal 21 Maret dunia merayakan hari down syndrome atau sindroma down. Pada hari ini masyarakat diajak untuk memahami penderita sindroma ini, sekaligus memberi penghargaan pada orang tua, dokter, terapis, hingga anak-anak yang sehari-hari bergeliat dengan sindroma down.Penyandang sindroma down hidup dengan keterbatasan intelektual, masalah perilaku, dan sosialisasi. Kendala itulah yang menjadi penyulit utama mereka dalam menatap masa depan.', NULL, NULL),
(30, 1, 21, 3, NULL, 'Hari Hutan Sedunia (Internasional)', 'Hari Hutan Sedunia diperingati pertama kali pada tanggal 21 Maret 2013 berdasarkan resolusi PBB pada 28 November 2012. Peringatan ini akan dirayakan setiap tahunnya pada tanggal 21 Maret untuk saling berbagi mengenai visi misi kehutanan dan kaitannya dengan perubahan iklim di seluruh dunia serta strategi yang harus dilakukan.Setiap tahunnya 13 juta hektare hutan (luas yang kurang lebih sama dengan luas negara Inggris) menghilang dari muka bumi. Bersamaan dengan hilangnya hutan, hilang pula ekosistem yang ada di dalamnya, termasuk spesies tumbuhan dan hewan langka. 80% keanekaragaman hayati berdiam di hutan. Deforestasi menyebabkan 12 hingga 18 persen emisi karbon dunia tidak terserap, dan nilai tersebut setara dengan emisi karbon dari transportasi di seluruh dunia. Hutan juga merupakan media sekuestrasi karbon yang utama. Selain ekosistem, populasi manusia terutama masyarakat adat di sekitar hutan sangat bergantung pada hasil hutan non-kayu untuk penghidupan mereka.', NULL, NULL),
(31, 1, 22, 3, NULL, 'Hari Air Sedunia (Internasional)', 'Hari Air Sedunia (Inggris: World Day for Water) adalah perayaan yang ditujukan sebagai usaha-usaha menarik perhatian publik akan pentingnya air bersih dan usaha penyadaran untuk pengelolaan sumber-sumber air bersih yang berkelanjutan.Hari Air Sedunia diperingati setiap tanggal 22 Maret, inisiatif peringatan ini di umumkan pada Sidang Umum PBB ke-47 tanggal 22 Desember 1992 di Rio de Janeiro, Brasil.Setiap tahunnya pada Hari Air Sedunia terdapat tema khusus, contohnya pada 2009 “Air Bersama, Peluang Bersama” (Shared water, shared opportunities).Untuk Tahun 2016 tema yang diambil adalah Water and Jobs, yang memberikan penjelasan tentang hubungannya air dan pekerjaan yang dimiliki. Hal penting lain yang akan disampaikan adalah bahwa dengan kuantitas dan kualitas air yang lebih baik berhubungan dengan pekerjaan yang lebih baik pula.', NULL, NULL),
(32, 1, 23, 3, NULL, 'Hari Meteorologi Sedunia (Internasional)', 'Setiap tanggal 23 Maret diperingati sebagai Hari Meteorologi Sedunia atau World Meteorological Day. Kenapa 23 Maret? Karena pada tanggal yang sama di tahun 1950 sebuah badan spesialisasi di bidang Meteorologi di bawah naungan PBB bernama World Meteorological Organization dibentuk. Hari Meteorologi Sedunia ini diperingati oleh 188 negara anggota WMO. Sejarah pengamatan meteorologi dan geofisika di Indonesia dimulai pada tahun 1841 diawali dengan pengamatan yang dilakukan secara perorangan oleh Dr. Onnen, Kepala Rumah Sakit di Bogor. Tahun demi tahun kegiatannya berkembang sesuai dengan semakin diperlukannya data hasil pengamatan cuaca dan geofisika.', NULL, NULL),
(33, 1, 24, 3, NULL, 'Hari Peringatan Bandung Lautan Api', 'Peristiwa Bandung Lautan Api adalah peristiwa kebakaran besar yang terjadi di kota Bandung, provinsi Jawa Barat, Indonesia pada 23 Maret 1946. Dalam waktu tujuh jam, sekitar 200.000 penduduk Bandung[1] membakar rumah mereka, meninggalkan kota menuju pegunungan di daerah selatan Bandung. Hal ini dilakukan untuk mencegah tentara Sekutu dan tentara NICA Belanda untuk dapat menggunakan kota Bandung sebagai markas strategis militer dalam Perang Kemerdekaan Indonesia.', NULL, NULL),
(34, 1, 24, 3, NULL, 'Hari Tuberkulosis Sedunia (Internasional)', '', NULL, NULL),
(35, 1, 27, 3, NULL, 'Hari Women International Club (WIC)', 'Hari Women’s International Club (WIC) diperingati setiap tahun pada tanggal 27 Maret. WIC adalah sebuah Perkumpulan untuk wanita yang berdiri sejak tahun 1950 salah satunya adalah Gerakan Wanita Indonesia (Gerwani). Gerakan Wanita Indonesia atau Gerwani adalah organisasi wanita yang aktif di Indonesia pada tahun 1950-an dan 1960-an.', NULL, NULL),
(36, 1, 29, 3, NULL, 'Hari Filateli Indonesia', 'KATA filateli (dahulu ditulis philateli) berasal dari bahasa Yunani yaitu philos dan ateleia. Philos artinya teman, sedangkan ateleia artinya bebas bea. Secara harfiah, filateli dapat diartikan membebaskan teman atau kawan dari bea pos. Perwujudan dari pembebasan bea pos itu adalah berupa prangko yang telah dibayarkan oleh si pengirim dan melekatkannya pada sampul surat sebagai bukti pembayaran. Kata prangko sendiri berasal dari kata franco yang diambil dari nama seorang Italia bernama Franceso de Tassis. Dia merupakan orang yang pertama kali melakukan pengantaran pos di Eropa pada tanggal 18 Januari 1505.Peringatan Hari Filateli Indonesia berawal dari para kolektor perangko pada tanggal 29 Maret 1922 berkumpul di Batavia yang sekarang di sebut Jakarta mendirikan klub filateli dengan nama “Postzegelverzamelaars Club Batavia”. Perkumpulan ini menjadi wadah gerakan terorganisasi secara nasional di wujudkan dalam pembentukan “Nederlandsch Indische Vereeniging van Postzegel Verzamelaars” tanggal 15 Agustus 1940 sebagai lanjutan “Postzegelverzamelaar Club Batavia” dan berkedudukan di Jakarta.Sesudah Proklamasi Kemerdekaan Republik Indonesia nama perkumpulan diubah menjadi “Algemene Vereeniging Voor Philatelisten In Indonesia” pada 1953 menjadi Perkumpulan Umum philateli Indonesia. Pada 1965 menjadi Perkumpulan Philatelis Indonesia (PPI) dan akhirnya dalam tahun 1985 menjadi Perkumpulan Filatelis Indonesia (PFI).Saat ini kata filateli biasanya merujuk kepada hobi seseorang yang mengumpulkan prangko, dan pada perkembangan selanjutnya tidak hanya prangko saja yang menjadi objek untuk dikoleksi, tetapi juga benda-benda filateli lainnya seperti sampul hari pertama (first day cover), carik kenangan (souvenir sheet), mini sheet dan lain-lain. Filatelis sendiri berarti orang yang gemar mengumpulkan benda-benda filateli.Menurut sejarah, pengumpul prangko pertama adalah Dr. Gray, seorang pejabat museum di Inggris yang mencari prangko melalui media The London Times pada 1841. Namun istilah filateli sendiri baru muncul pertama kali pada 1864, setelahM. Herpin seorang pengumpul prangko asal Perancis memperkenalkan istilah philatelimelalui karangannya yang berjudul Bapteme (Baptism) dan dimuat di majalah Perancis “Collectionneur de Timbres-Poste” yang terbit pada tanggal 15 Nopember 1864.', NULL, NULL),
(37, 1, 30, 3, NULL, 'Hari Film Indonesia', 'Hari Film Nasional diperingati oleh insan perfilman Indonesia setiap tanggal 30 Maret karena pada tepatnya tanggal 30 Maret 1950 adalah hari pertama pengambilan gambar film Darah & Doa atau Long March of Siliwangi yang disutradarai oleh Usmar Ismail. Hal ini disebabkana karena film ini dinilai sebagai film lokal pertama yang bercirikan Indonesia. Selain itu film ini juga merupakan film pertama yang benar-benar disutradarai oleh orang Indonesia asli dan juga diproduksi oleh perusahaan film milik orang Indonesia asli yang bernama Perfini (Perusahaan Film Nasional Indonesia) dimana Usmar Ismail tercatat juga sebagai pendirinya. Selain itu pada tahun 1951 diresmikan pula Metropole, bioskop termegah dan terbesar pada saat itu. Pada masa ini jumlah bioskop meningkat pesat dan sebagian besar dimiliki oleh kalangan non pribumi. Pada tahun 1955 terbentuklah Persatuan Pengusaha Bioskop Seluruh Indonesia dan Gabungan Pengusaha Bioskop Seluruh Indonesia (GAPEBI) yang akhirnya melebur menjadi Gabungan Bioskop Seluruh Indonesia (GABSI).', NULL, NULL),
(38, 1, 1, 4, NULL, 'Hari Bank Dunia (Internasional)', '01 April merupakan salah satu hari penting mengenai peringatan atas lembaga dunia yang telah banyak membantu umat manusia dalam mendapatkan kenyamanan, keamanan dalam bentuk bantuan finanasial, hal itu yang mendasari Hari Bank Dunia diperingati setiap 01 April. Untuk itulah wajar jika saat ini telah banyak negera yang mengalami berbagai kemudahan dalam membangun negaranya setelah lama krisis ataupun yang sedang mengalami kondisi tidak nyaman.Hal itu ditetapkan berdasarkan Bank Dunia yang didirikan pada 01 Juli 1944 selama United Nations Monetary and Financial Conference yang berlangsung di Bretton Woods, New Hampshire, AS.Hari bank dunia adalah sebuah peringatan dibentuknya organisasi internasional yang didirikan untuk melawan kemiskinan dengan cara membantu membiayai negara di seluruh dunia yang membutuhkan. Pinjaman pertama dibuat pasca-perang Perancis untuk rekonstruksi dalam jumlah 250 juta dollar AS (USD). Saat ini berkantor pusat di Washington, DC dan memiliki kantor di lebih dari 100 negara. Saat ini memiliki 184 negara anggota, yang membuat kepemilikannya.Bank Dunia adalah lembaga internasional yang membantu negara-negara dengan pembiayaan dan nasihat keuangan. Tujuannya adalah untuk membantu negara berkembang merancang pembangunan ekonomi rencana untuk membangun infrastruktur dan ekonomi mereka untuk mengurangi kemiskinan dan meningkatkan taraf hidup bagi warga negara mereka. Hal ini juga membantu memfasilitasi investasi internasional. Bank Dunia merupakan salah satu penyandang dana terbesar untuk pendidikan. Sejak 1963, lembaga ini telah mengeluarkan 36,5 trilyun dolar AS untuk pinjaman dan hibah pendidikan.', NULL, NULL),
(39, 1, 2, 4, NULL, 'Hari Peduli Autisme Sedunia (Internasional)', '', NULL, NULL),
(40, 1, 2, 4, NULL, 'Hari Buku Anak Sedunia (Internasional)', '', NULL, NULL),
(41, 1, 6, 4, NULL, 'Hari Nelayan Indonesia', 'Tanggal 6 Aril merupakan Hari Nelayan Nasional yang telah ditetapkan sejak 57 tahun yang lalu sejak masa pemerintahan Orde Baru. Hari Nelayan Nasional ditetapkan untuk mengapresiasi jasa para nelayan Indonesia dalam upaya pemenuhan kebutuhan Protein dan Gizi seluruh masyarakat Indonesia. Di samping itu, para nelayan merupakan salah satu aset nasional dalam menunjang perekonomian nasional yang perlu mendapatkan perhatian lebih.Indonesia merupakan negara kepulauan terbesar di dunia yang memiliki garis pantai terpanjang kedua setelah Kanada dan potensi sumber daya perikanan yang melimpah. Menurut Badan Informasi Geospasial (BIG), total panjang garis pantai Indonesia adalah 99.093 kilometer. Oleh karena itu sektor perikanan menjadi tumpuan bagi sebagian masyarakat yang menggantungkan hidupnya pada usaha perikanan baik penangkapan maupun budidaya.Walaupun begitu, taraf hidup atau tingkat kesejahteraan para nelayan dan pembudidaya ikan Indonesia masih menjadi sorotan. Nelayan kecil sebagai golongan terbesar dari para nelayan di Indonesia, masih lekat dengan kemiskinan. Berdasarkan data Badan Pusat Statistik 2014, rumah tangga di Indonesia yang mengandalkan hidupnya dari menangkap ikan di perairan umum dan laut sebanyak 964.231 atau sekitar 1,5 persen dari rumah tangga di Indonesia. Dari jumlah itu, kebanyakan berada di provinsi Jawa Timur. Dari jumlah itu, rumah tangga nelayan laut yang tergolong miskin ada 23,79 %, nelayan di perairan umum 24,98 %, sedangkan budidaya 23,44 %.Rumah tangga usaha penangkapan ikan di laut memiliki pendapatan per kapita lebih besar dibandingkan dengan rumah tangga usaha penangkapan ikan di perairan umum dan rumah tangga usaha budidaya ikan. Berdasarkan data BPS, pendapatan per kapita nelayan di perairan umum adalah Rp642.350, sedangkan nelayan laut Rp737.030. Pendapatan rumah tangga nelayan di perairan umum adalah Rp2.338.600 dan nelayan laut Rp3.030.200. Berdasarkan data BPS pada bulan Maret 2015, jumlah penduduk miskin (penduduk dengan pengeluaran per kapita per bulan di bawah Garis Kemiskinan) di Indonesia mencapai 28,59 juta orang (11,22 persen), jumlah ini meningkat sebesar 0,86 juta orang dibandingkan dengan kondisi September 2014 sebesar 27,73 juta orang (10,96 persen).', NULL, NULL),
(42, 1, 7, 4, NULL, 'Hari Kesehatan (Internasional)', 'Hari Kesehatan Dunia dirayakan setiap tahun pada tanggal 7 April dan didukung oleh Organisasi Kesehatan Dunia (WHO). Pada tahun 1948, Organisasi Kesehatan Dunia mengadakan Majelis Kesehatan Dunia Pertama. Majelis ini memutuskan merayakan Hari Kesehatan Dunia pada tanggal 7 April setiap tahunnya mulai 1950. Hari Kesehatan Dunia diselenggarakan untuk memperingati pendirian WHO dan dipandang sebagai kesempatan menarik perhatian dunia untuk menyadari masalah-masalah besar kesehatan global setiap tahunnya.WHO menyelenggarakan acara di tingkat internasional, regional, dan lokal pada hari ini tergantung temanya. Sumber daya yang disediakan cukup hingga beberapa hari setelah 7 April, tanggal yang ditetapkan untuk merayakan Hari Kesehatan Dunia. Hari Kesehatan Dunia diakui oleh berbagai organisasi pemerintah dan non-pemerintah yang memiliki kepentingan dalam masalah kesehatan publik. Mereka juga mengadakan aktivitas dan menyatakan dukungan mereka di media, seperti siaran pers oleh Menteri Luar Negeri Amerika Serikat, Hillary Rodham Clinton dan Global Health Council.', NULL, NULL),
(43, 1, 9, 4, NULL, 'Hari Pertahanan Sipil (HANSIP)', 'Organisasi Pertahanan Sipil biasa disingkat Hansip adalah salah satu satuan pertahanan dan keamanan yang dibentuk oleh pemerintah di Indonesia. Berdasarkan Keppres No. 55 tahun 1972 bahwa Organisasi Pertahanan Sipil dalam sistem Hankamrata merupakan komponen Hankam dan komplemen ABRI.Organisasi Hansip dibubarkan pada 2014 oleh Presiden S.B Yudhoyono melalui Perpres Nomor 88 Tahun 2014. Hansip juga dikenal dengan sebutan Linmas.Pembinaan potensi rakyat untuk kepentingan Hankam bertujuan untuk mengikutsertakan rakyat secara tertib dan teratur dalam Pertahanan Keamanan Nasional sehingga terwujud satu bentuk Pertahanan Kemanan Nasional yang berlandaskan potensi Rakyat Semesta. Lalu menghimpun potensi rakyat dalam Pertahanan Sipil dan Perlawanan Keamanan Rakyat, serta memberikan latihan-latihan keterampilan yang bersangkutan dengan tugas kewajiban dan persiapan.Pihak militer memberikan pelatihan bagi Hansip dan memberi mereka persenjataan. Pasukan Hansip dibentuk di setiap desa, anggotanya diangkat dari masyarakat. Sistem pertahanan dan keamanan nasional Indonesia diadasarkan atas prinsip “pertahanan dan keamanan secara menyeluruh” yang berarti bahwa Angkatan Bersenjata dan masyarakat Indonesia secara keseluruhan sama-sama bertanggung jawab dapat menjaga keamanan dan pertahanan negara. Organisasi Pertahanan oleh masyarakat sipil bertanggung jawab atas hal-hal yang terkait dengan keamanan dan keteraturan dan harus membantu rakyat di pedesaan dalam kondisi darurat. Hansip berada di bawah pengawasan Bupati dan Gubernur pemerintah daerah.', NULL, NULL),
(44, 1, 9, 4, NULL, 'Hari TNI Angkatan Udara (TNI AU)', 'Tentara Nasional Indonesia Angkatan Udara (atau biasa disingkat TNI Angkatan Udara atau TNI-AU) adalah salah satu cabang angkatan perang dan merupakan bagian dari Tentara Nasional Indonesia (TNI) yang bertanggung jawab atas operasi pertahanan negara Republik Indonesia di udara.TNI Angkatan Udara pada awalnya merupakan bagian dari TNI Angkatan Darat yang dulunya bernama Tentara Keamanan Rakyat (TKR Jawatan Penerbangan). TNI Angkatan Udara dibentuk dan mulai berdiri sendiri pada tanggal 9 April 1946 bersamaan dengan dibentuknya Tentara Republik Indonesia (TRI Angkatan Udara) sesuai dengan Penetapan Pemerintah Nomor 6/SD Tahun 1946.TNI Angkatan Udara dipimpin oleh seorang Kepala Staf Angkatan Udara (KASAU) yang menjadi pemimpin tertinggi di Markas Besar Angkatan Udara (MABESAU). KASAU saat ini dijabat oleh Marsekal TNI Hadi Tjahjanto. Kekuatan TNI-AU saat ini memiliki dua komando operasi yaitu Komando Operasi Angkatan Udara I (Koops AU I) yang bermarkas di Bandara Halim Perdanakusuma, Jakarta dan Komando Operasi Angkatan Udara II (Koops AU II) yang bermarkas di Makassar.', NULL, NULL),
(45, 1, 16, 4, NULL, 'Hari KOPASSUS (Komando Pasukan Khusus)', 'Komando Pasukan Khusus yang disingkat menjadi Kopassus adalah bagian dari Komando Utama (KOTAMA) tempur yang dimiliki oleh TNI Angkatan Darat, Indonesia. Kopassus memiliki kemampuan khusus seperti bergerak cepat di setiap medan, menembak dengan tepat, pengintaian, dan anti teror. Tugas Kopasus Operasi Militer Perang (OMP) diantaranya Direct Action serangan langsung untuk menghancurkan logistik musuh, Combat SAR, Anti Teror, Advance Combat Intelligence (Operasi Inteligen Khusus).Selain itu, Tugas Kopasus Operasi Militer Selain Perang (OMSP) diantaranya Humanitarian Asistensi (bantuan kemanusiaan), AIRSO (operasi anti insurjensi, separatisme dan pemberontakan), perbantuan terhadap kepolisian/pemerintah, SAR Khusus serta Pengamanan VVIP. Prajurit Kopassus dapat mudah dikenali dengan baret merah yang disandangnya, sehingga pasukan ini sering disebut sebagai pasukan baret merah. Kopassus memiliki moto “Berani, Benar, Berhasil”.', NULL, NULL),
(46, 1, 17, 4, NULL, 'Hari Hemophilia Sedunia (Internasional)', '', NULL, NULL),
(47, 1, 18, 4, NULL, 'Hari Peringatan Konferensi Asia-Afrika (KAA)', 'Konferensi Tingkat Tinggi Asia–Afrika (disingkat KTT Asia Afrika atau KAA; kadang juga disebut Konferensi Bandung) adalah sebuah konferensi antara negara-negara Asia dan Afrika, yang kebanyakan baru saja memperoleh kemerdekaan. KAA diselenggarakan oleh Indonesia, Myanmar (dahulu Burma), Sri Lanka (dahulu Ceylon), India dan Pakistan dan dikoordinasi oleh Menteri Luar Negeri Indonesia Sunario. Pertemuan ini berlangsung antara 18 April-24 April 1955, di Gedung Merdeka, Bandung, Indonesia dengan tujuan mempromosikan kerjasama ekonomi dan kebudayaan Asia-Afrika dan melawan kolonialisme atau neokolonialisme Amerika Serikat, Uni Soviet, atau negara imperialis lainnya.Sebanyak 29 negara yang mewakili lebih dari setengah total penduduk dunia pada saat itu mengirimkan wakilnya. Konferensi ini merefleksikan apa yang mereka pandang sebagai ketidakinginan kekuatan-kekuatan Barat untuk mengkonsultasikan dengan mereka tentang keputusan-keputusan yang memengaruhi Asia pada masa Perang Dingin; kekhawatiran mereka mengenai ketegangan antara Republik Rakyat Tiongkok dan Amerika Serikat; keinginan mereka untuk membentangkan fondasi bagi hubungan yang damai antara Tiongkok dengan mereka dan pihak Barat; penentangan mereka terhadap kolonialisme, khususnya pengaruh Perancis di Afrika Utara dan kekuasaan kolonial perancis di Aljazair; dan keinginan Indonesia untuk mempromosikan hak mereka dalam pertentangan dengan Belanda mengenai Irian Barat.Sepuluh poin hasil pertemuan ini kemudian tertuang dalam apa yang disebut Dasasila Bandung, yang berisi tentang “pernyataan mengenai dukungan bagi kerukunan dan kerjasama dunia”. Dasasila Bandung ini memasukkan prinsip-prinsip dalam Piagam PBB dan prinsip-prinsip Nehru. Konferensi ini akhirnya membawa kepada terbentuknya Gerakan Non-Blok pada 1961.', NULL, NULL),
(48, 1, 19, 4, NULL, 'Hari Pertahanan Sipil (HANSIP)', '', NULL, NULL),
(49, 1, 20, 4, NULL, 'Hari Konsumen Nasional', '', NULL, NULL),
(50, 1, 21, 4, NULL, 'Hari Kartini', 'Di Indonesia tepat pada tanggal 21 April selalu diperingati sebagai Hari Kartini, figur wanita yang didaulat paling berjasa bagi kaum wanita di Indonesia untuk kiranya lebih maju. Mengingat apa yang Kartini perjuangkan kala itu dimasanya adalah dimana kaum wanita begitu tertinggal dibandingkan apa yang didapat oleh kaum pria sehingga ia mempelopori para wanita agar mendapatkan hak yang setara dengan kaum pria dapatkan khususnya hak mendapatkan pendidikan.Kiranya sudah berpuluh-puluh tahun lewat apa yang Kartini dahulu perjuangkan bisa kita bersama lihat bahwa kaum wanita saat ini berkembang menjadi sosok maupun figur yang tidak lagi dianggap sebelah mata, kaum wanita saat ini menunjukkan bahwa kemampuan kaum mereka miliki tidaklah kalah dan mampu bersaing dengan para kaum pria. Tak sedikit bermunculan sosok wanita-wanita yang berprestasi dan mengharumkan nama bangsa layaknya tak kalah dengan apa yang Kartini lakukan, bahkan saat ini Penulis pandang kaum wanita menjadi sentralis dimana lebih mendominasi dalam dunia pekerjaan.Seperti kita ketahui bahwa zaman sudah maju dan keadaan apa yang dialami Kartini dimasa lalu tentunya telah berubah, dalam suasana memperingati hari Kartini maka menjadi pertanyaan tepatnya apa, mengapa, dan tujuannya diperingati? Hari Kartini kiranya seperti hari-hari dimana dipandang sebagai momentum dimana selain dianggap penting dikarenakan aspek bersejarah namun tanggal pada hari tersebut kiranya dapat mengakomodir atau mewakili keseluruhan dari segala bentuk perjuangan yang Kartini capai untuk meningkatkan derajat kaum wanita di Indonesia. Penulis akan ambil contoh tanggal 17 Agustus diperingati sebagai Hari Kemerdekaan Republik Indonesia, kenapa bukan tanggal 1 Agustus, 7 Agustus, atau 30 Agustus saja ditetapkan, mengapa tanggal 17 Agustus karena pada momentum tersebut ada aspek sejarah berperan sebagaimana pula mewakili segala bentuk perjuangan para pahlawan bangsa sebelum-sebelumnya agar Indonesia merdeka.Kembali membahas Hari Kartini tepatnya apa yang diperingati? Ini yang Penulis pandang mayoritas masyarakat Indonesia tidak pahami lebih dalamnya dikarenakan momentum Hari Kartini hanya sekedar “simbolis”, dalam artian pada tanggal 21 April tersebut memang tidak bisa disanggah sebagai tanggal lahir R.A Kartini dan moment penting dalam jangka waktu satu tahun bagi negara Indonesia. Tahun depan 2016 pun pada tanggal yang sama maka Indonesia akan kembali memperingati Hari Kartini, begitupun di tahun-tahun berikutnya selama eksistensi bangsa Indonesia di muka dunia. Tampak seolah masyarakat Indonesia hidup dalam sugesti bahwa Hari Kartini adalah tanggal 21 April tersebut, beberapa hari sebelum, bertepatan, dan selang beberapa lama sesudah moment tersebut maka ramai-ramai orang membahasnya, lalu Hari Kartini seakan terlupakan tidak berbeda dengan moment-moment bersejarah lainnya dari bangsa Indonesia.Jikalau ditanyakan mengapa Hari Kartini diperingati kemungkinan besar orang akan menjawab merupakan sejarah Indonesia, namun jawaban sebenarnya terletak pada kata “diperingati” atau “peringatan”. Sebagai individu seringkali kita melupakan sejarah sebagaimana kalimat motivasi berkumandang “jangan menoleh kebelakang, pandanglah hari baru kedepan”.Dalam pemahaman dari kalimat tersebut dimana sebagai individu atau wujud sebuah negara jangan terlalu hanyut di masa lalu diam terbelenggu tak melakukan apapun untuk berusaha maju merubah keadaan agar lebih baik kedepan. Dengan berat hari Penulis katakan inilah cerminan bangsa Indonesia saat ini, negara tercinta kita ini seolah terbelenggu dengan masa lalunya padahal apa yang Kartini perjuangkan yaitu memberikan pembaharuan bagi Indonesia khususnya bagi kaum wanitanya.Kita terbelenggu dengan tanggal 21 April dimana kita dapat mengimplementasi Hari Kartini dalam kehidupan keseharian, kita terbelenggu oleh sosok Kartini dimana masih begitu banyak figur pahlawan wanita baik terdahulu maupun hingga sekarang yang bisa kita jadikan panutan, kita terbelenggu dan seolah tak memiliki pandangan maju untuk menciptakan Indonesia yang lebih baik seperti apa.Inilah ironi bangsa Indonesia pada Hari Kartini ini bahwa tidak sedikit yang mempeributkan banyak pahlawan wanita selain R.A Kartini akan tetapi apa tujuaanya jikalau banyak sosok yang kita anggap penting bagi bangsa namun tak ada manfaat yang kita ambil dari apa yang mereka-mereka perjuangkan. Tanyakan kepada diri kita masing-masing dan cobalah renungkan, Hari Kartini adalah peringatan bagi bangsa Indonesia sebagaimana moment-moment penting bagi bangsa ini yang terus menerus dan berulang-ulang mengetuk pintu hati kita semua untuk menciptakan bangsa Indonesia yang lebih baik kedepannya.', NULL, NULL),
(51, 1, 22, 4, NULL, 'Hari Bumi (Internasional)', 'Hari Bumi adalah hari pengamatan tentang bumi yang dicanangkan setiap tahun pada tanggal 22 April dan diperingati secara internasional. Hari Bumi dirancang untuk meningkatkan kesadaran dan apresiasi terhadap planet yang ditinggali manusia ini yaitu bumi. Dicanangkan oleh Senator Amerika Serikat Gaylord Nelson pada tahun 1970 seorang pengajar lingkungan hidup. Tanggal ini bertepatan pada musim semi di Northern Hemisphere (belahan Bumi utara) dan musim gugur di belahan Bumi selatan. PBB sendiri merayakan hari Bumi pada 20 Maret sebuah tradisi yang dicanangkan aktivis perdamaian John McConnell pada tahun 1969, adalah hari di mana matahari tepat di atas khatulistiwa yang sering disebut Ekuinoks Maret. Kini hari bumi diperingati di lebih dari 175 negara dan dikoordinasi secara global oleh Jaringan Hari Bumi (Earth Day Network).', NULL, NULL),
(52, 1, 23, 4, NULL, 'Hari Buku Sedunia (Internasional)', 'Hari Buku Sedunia, dikenal pula dengan Hari Buku dan Hak Cipta Sedunia dan Hari Buku Internasional, merupakan hari perayaan tahunan yang jatuh pada tanggal 23 April yang diadakan oleh UNESCO untuk mempromosikan peran membaca,penerbitan, dan hak cipta. Di Inggris, hari perayaan ini jatuh pada hari Kamis pertama setiap bulan Maret. Hari Buku Sedunia dirayakan pertama sekali pada tanggal 23 April 1995.Hubungan antara 23 April dengan buku pertama sekali dibuat oleh toko buku di Catalonia, Spanyol pada tahun 1923. Ide awalnya berasal dari penulis Valencia, Vicente Clavel Andrés sebagai cara untuk menghargai penulis Miguel de Cervantes yang meninggal pada tanggal tersebut. Pada tahun 1995, UNESCO memutuskan Hari Buku Sedunia dan Hari Hak Cipta Sedunia dirayakan pada tanggal 23 April, sebab tanggal tersebut juga merupakan hari kematian William Shakespeare dan Inca Garcilaso de la Vega,[2] serta hari lahir atau kematian beberapa penulis terkenal lain.', NULL, NULL),
(53, 1, 24, 4, NULL, 'Hari Angkutan Nasional', 'ANGKUTAN atau sarana transportasi bukan hanya menjadi alat bantu saja. Akan tetapi menjadi sangat vital apabila dihubungkan dengan proses pengembangan dan pembangunan wilayah. Selanjutnya apabila membandingkan tentang kondisi transportasi umum di negara kita memang stake holder kita harus banyak belajar dan meneladani totalitas bentuk bernama pelayanan.Hari Angkutan Nasional, yang jatuh pada hari ini, Minggu, 24 April 2016, tidak terlalu dikenal oleh masyarakat luas. Namun, pelayanan angkutan transportasi umum perlu menjadi perhatian penting agar masyarakat dapat berpergian dengan aman dan nyaman. Masih banyak masyarakat pengguna angkutan umum tidak peduli dan membiarkannya. Kejahatan di angkutan umum juga tetap selalu ada, sehingga sikap hati-hati dan selalu waspada tetap sangat penting. Dengan diperingatinya Hari Angkutan Nasional, masyarakat luas khususnya pengguna angkutan umum dapat merasakan suasana yang aman dan nyaman saat berpergian.Perlu sekali diperhatikan esensi yang belum bisa dipecahkan oleh kita bersama menyangkut urgenitas sarana angkutan. Yaitu, penyediaan sarana transportasi umum yang nyaman dan aman bagi masyarakat. Padahal hal tersebut merupakan hal yang vital di samping sarana infrastruktur pendukung lainnya demi memaksimalkan kegiatan ekonomi, sosial, budaya, dan pemerintahan. Mudah-mudahan dengan diperingatinya Hari Angkutan Nasional, transportasi umum kita menjadi lebih baik dan lebih manusiawi lagi ke depannya. Serta mimpi kita bersama yakni bisa menikmati layanan transportasi yang aman dan nyaman saat berpergian dapat terwujud.', NULL, NULL),
(54, 1, 24, 4, NULL, 'Hari Solidaritas Asia-Afrika', 'Selain menghasilkan tiga dokumen penting, Konferensi Asia-Afrika 2015 juga menghasilkan kesepakatan konkret untuk semakin menyinergikan gagasan-gagasan yang telah dirumuskan. Hasil kesepakatan itu terkait ditetapkannya 24 April sebagai hari Asia-Afrika dan pembangunan Asia-Africa Center di Indonesia.Penetapan tanggal 24 April itu menilik pada hari terakhir pelaksanaan KAA 1955 yang menghasilkan kesepakatan Dasasila Bandung. Sementara Bandung dipilih sebagai ibu kota solidaritas Asia-Afrika karena menjadi tempat pertama kali dilaksanakannya KAA. Selain simbol-simbol peringatan dan perayaan itu, Jokowi menyebutkan negara Asia-Afrika telah bersepakat untuk meneruskan konsolidasi dua tahun sekali.Pertemuan akan dilakukan oleh para menteri luar negeri di sela-sela sidang Perserikatan Bangsa-bangsa (PBB) di New York. Sementara dalam bidang ekonomi, negara-negara Asia dan Afrika bersepakat untuk meningkatkan investasi dan perdagangan yang terbuka. Maka untuk menindaklanjutinya, Asia-Afrika sepakat membentuk Asia Africa Business Council di Jakarta yang merupakan usulan dari forum Asian African Business Summit.', NULL, NULL),
(55, 1, 25, 4, NULL, 'Hari Malaria Sedunia (Internasional)', '', NULL, NULL),
(56, 1, 26, 4, NULL, 'Hari Kekayaan Intelektual Sedunia (Internasional)', '', NULL, NULL),
(57, 1, 27, 4, NULL, 'Hari Pemasyarakatan Indonesia', 'Lembaga Pemasyarakatan (disingkat Lapas) adalah tempat untuk melakukan pembinaan terhadap narapidana dan anak didik pemasyarakatan di Indonesia. Sebelum dikenal istilah lapas di Indonesia, tempat tersebut disebut dengan istilah penjara.Lembaga Pemasyarakatan merupakan Unit Pelaksana Teknis di bawah Direktorat Jenderal Pemasyarakatan Kementerian Hukum dan Hak Asasi Manusia (dahulu Departemen Kehakiman). Penghuni Lembaga Pemasyarakatan bisa narapidana (napi) atau Warga Binaan Pemasyarakatan (WBP) bisa juga yang statusnya masih tahanan, maksudnya orang tersebut masih berada dalam proses peradilan dan belum ditentukan bersalah atau tidak oleh hakim. Pegawai negeri sipil yang menangani pembinaan narapidana dan tahanan di lembaga pemasyarakatan disebut Petugas Pemasyarakatan, atau dahulu lebih dikenal dengan istilah sipir penjara.Konsep pemasyarakatan pertama kali digagas oleh Menteri Kehakiman Sahardjo pada tahun 1962. Ia menyatakan bahwa tugas jawatan kepenjaraan bukan hanya melaksanakan hukuman, melainkan juga tugas yang jauh lebih berat adalah mengembalikan orang-orang yang dijatuhi pidana ke dalam masyarakat. Pada tahun 2005, jumlah penghuni Lapas di Indonesia mencapai 97.671 orang, lebih besar dari kapasitas hunian yang hanya untuk 68.141 orang. Maraknya peredaran narkoba di Indonesia juga salah satu penyebab terjadinya kelebihan kapasitas pada tingkat hunian Lapas.', NULL, NULL),
(58, 1, 28, 4, NULL, 'Hari Puisi Nasional', '', NULL, NULL),
(59, 1, 28, 4, NULL, 'Hari Kesehatan dan Keselamatan Kerja (Internasional)', '', NULL, NULL),
(60, 1, 29, 4, NULL, 'Hari Tari (Internasional)', '', NULL, NULL),
(61, 1, 1, 5, NULL, 'Hari Buruh Sedunia (Internasional)', '', NULL, NULL),
(62, 1, 1, 5, NULL, 'Hari Peringatan Pembebasan Irian Barat', '', NULL, NULL),
(63, 1, 2, 5, NULL, 'Hari Pendidikan Nasional (Hardiknas)', 'Hari Pendidikan Nasional diperingati setiap tanggal 2 Mei, bertepatan dengan hari ulang tahun Ki Hadjar Dewantara, pahlawan nasional yang dihormati sebagai bapak pendidikan nasional di Indonesia. Ki Hadjar Dewantara lahir dari keluarga kaya Indonesia selama era kolonialisme Belanda, ia dikenal karena berani menentang kebijakan pendidikan pemerintah Hindia Belanda pada masa itu, yang hanya memperbolehkan anak-anak kelahiran Belanda atau orang kaya yang bisa mengenyam bangku pendidikan. Kritiknya terhadap kebijakan pemerintah kolonial menyebabkan ia diasingkan ke Belanda, dan ia kemudian mendirikan sebuah lembaga pendidikan bernama Taman Siswa setelah kembali ke Indonesia. Ki Hadjar Dewantara diangkat sebagai menteri pendidikan setelah kemerdekaan Indonesia. Filosofinya, tut wuri handayani (“di belakang memberi dorongan”), digunakan sebagai semboyan dalam dunia pendidikan Indonesia. Ia wafat pada tanggal 26 April 1959. Untuk menghormati jasa-jasanya terhadap dunia pendidikan Indonesia, pemerintah Indonesia menetapkan tanggal kelahirannya sebagai Hari Pendidikan Nasional.', NULL, NULL),
(64, 1, 3, 5, NULL, 'Hari Surya', 'Tanggal 03 Mei adalah hari surya atau hari matahari. Matahari adalah sumber energi bagi kehidupan. Matahari memiliki banyak manfaat dan peran yang sangat penting bagi kehidupan seperti: Panas Matahari memberikan suhu yang pas untuk kelangsungan hidup organisme di Bumi.	Cahaya Matahari dimanfaatkan secara langsung oleh tumbuhan berklorofil untuk melangsungkan fotosintesis, sehingga tumbuhan dapat tumbuh serta menghasilkan oksigen dan berperan sebagai sumber pangan bagi hewan dan manusia.	Pembangkit listrik tenaga Matahari adalah model baru pembangkit listrik dengan sumber energi terbaru.	Pergerakan rotasi Bumi menyebabkan ada bagian yang menerima sinar Matahari dan ada yang tidak. Hal inilah yang menciptakan adanya hari siang dan malam di Bumi.	Matahari menjadi penyatu planet-planet dan benda angkasa lain di sistem tata surya yang bergerak atau berotasi mengelilinya.																																																											', NULL, NULL),
(65, 1, 3, 5, NULL, 'Hari Kebebasan Pers Sedunia', 'Hari Kebebasan Pers Sedunia dirayakan setiap 3 Mei. Hari ini biasanya diperingati untuk membela media dari sejumlah bahaya yang mengancam kemerdekaan pers, juga mengenang para jurnalis yang gugur dalam melakukan pekerjaannya. Hari Pers Dunia diresmikan oleh Organisasi Pendidikan, Keilmuan, dan Kebudayaan PBB (UNESCO) pada 1993 setelah rekomendasi dari konferensi umum dua tahun sebelumnya.  Diselenggarakan seusai Perang Dingin, mereka ingin memastikan negara-negara Afrika menjadi lebih demokratis dan mengutamakan hak asasi manusia. Salah satunya dengan tidak membatasi pergerakan media melalui intimidasi, pengungkungan, dan sensor.', NULL, NULL),
(66, 1, 4, 5, NULL, 'Hari Pemadaman Kebakaran Internasional', 'International Firefighters’ Day (IFFD) diperingati setiap tanggal 4 Mei. Sebelumnya usulan ini dikirimkan melalui email ke seluruh dunia pada tanggal 4 Januari 1999 untuk mengenang empat orang pemadam kebakaran yang bernasib tragis saat mencoba memadamkan kebakaran hebat di Australia. Tanggal 4 Mei diperingati sebagai Firefighters’ Day dibanyak negara Eropa.International Firefighters’ Day (IFFD) merupakan waktu bagi warga dunia untuk memberikan penghargaan atas pengorbanan para pemadam kebakaran yang telah berjasa menyelamatkan masyarakat dan lingkungan. Di hari tersebut, biasanya juga diberikan penghargaan kepada mantan pemadam kebakaran yang telah memberikan kontibusinya bagi masyarakat.', NULL, NULL),
(67, 1, 5, 5, NULL, 'Hari Lembaga Sosial Desa (LSD)', '', NULL, NULL),
(68, 1, 5, 5, NULL, 'Hari Bidan (Internasional)', 'Setiap tanggal 5 Mei diperingati sebagai Hari Bidan Internasional atau Internasioanl Day of Midwife (IDM).		Selain mengurusi ibu yang tengah melahirkan, bidan juga berperan penting dalam mengontrol janin saat masih dalam kandungan, secara aktif bidan harus mampu memberikan pengetahuan seputar kesehatan kehamilan dan janin pada ibu yang mengandung.Hingga saat ini pemerintah melalui Kementerian Kesehatan terus bersinergi bersama ikatan bidan seluruh Indonesia terutama Bidan Desa untuk memperkecil angka kematian saat melahirkan. Seorang bidan adalah bagian yang berperan penting dari perjuangan seorang ibu untuk melahirkan buah hatinya ke dunia. Semoga para bidan di seluruh dunia semakin bisa bersikap profesional dan kompeten dalam melaksanakan tugas mulia dan mempersiapkan masa depan untuk anak-anak Indonesia.																																																													', NULL, NULL),
(69, 1, 8, 5, NULL, 'Hari Palang Merah Internasional', 'Gerakan Palang Merah dan Bulan Sabit Merah Internasional, atau biasa disingkat Palang Merah, merupakan kumpulan dari organisasi yang bergerak di bidang kemanusiaan. Gerakan Palang Merah terbagi menjadi Komite Internasional Palang Merah, sebagai institusi privat kemanusiaan, Federasi Internasional Komunitas Palang Merah dan Bulan Sabit Merah, yang mengatur aktivitas anggota pergerakan palang merah dan bulan sabit merah di 188 negara yang tergabung, Komunitas Nasional Palang Merah dan Bulan Sabit yang hadir di setiap negara di dunia.Setiap tahunnya sejak tahun 1948, 8 Mei diperingati sebagai Hari Palang Merah Sedunia untuk menghargai jasa penemu Gerakan Palang Merah Dunia, Henry Dunant, yang juga lahir di tanggal yang sama. Peringatan Hari Palang Merah Sedunia bertujuan untuk menginspirasi, memfasilitasi, dan juga mempromosikan seluruh aktivitas kemanusiaan yang dilakukan oleh Komite Internasional Palang Merah dan anggota Komunitas Nasional yang ikut tergabung. Selain itu, peringatan tersebut juga digunakan sebagai kesempatan untuk menghargai jasa para relawan dan staf yang berjuang menyelamatkan nyawa orang banyak.', NULL, NULL),
(70, 1, 10, 5, NULL, 'Hari Lupus Dunia', 'Hari Lupus Sedunia dirintis saat pertama kali dibuat naskah proklamasi pada tahun 2004 oleh komite internasional di Eaton, Inggris yang terdiri dari perwakilan organisasi lupus dari 13 negara berbeda. Proklamasi tersebut merupakan seruan bagi seluruh pemerintahan di seluruh dunia agar meningkatkan anggaran bagi penelitian, kepedulian dan pelayanan kesehatan pasien lupus.Lupus adalah penyakit peradangan (inflamasi) kronis yang disebabkan oleh sistem imun atau kekebalan tubuh yang menyerang sel, jaringan, dan organ tubuh sendiri. Penyakit seperti ini disebut penyakit autoimun. Lupus dapat menyerang berbagai bagian dan organ tubuh seperti kulit, sendi, sel darah, ginjal, paru-paru, jantung, otak, dan sumsum tulang belakang.Pada kondisi normal, sistem imun akan melindungi tubuh dari infeksi. Akan tetapi pada penderita lupus, sistem imun justru menyerang tubuhnya sendiri. Penyebab terjadinya lupus pada seseorang hingga saat ini belum diketahui. Sejauh ini, diduga penyakit yang lebih menyerang wanita dibandingkan dengan laki-laki ini dipengaruhi oleh beberapa faktor genetik dan lingkungan.', NULL, NULL),
(71, 1, 12, 5, NULL, 'Hari Perawat Internasional', 'Pada Januari 1974, 12 Mei dipilih untuk merayakan Hari Perawat Internasional karena itu merupakan hari ulang tahun kelahiran Florence Nightingale, yang secara luas dianggap sebagai pendiri keperawatan modern. Setiap tahun, ICN mempersiapkan dan mendistribusikan kotak Hari Perawat Internasional. Kotak tersebut berisi bahan-bahan informasi pendidikan dan publik, untuk digunakan oleh perawat di mana-mana. Pada tahun 1999, UNISON meminta ICN untuk mengubah tanggal hari peringatan ini ke tanggal lain dan mengatakan bahwa Nightingale tidak mewakili keperawatan modern. Perawat (bahasa Inggris: nurse, berasal dari bahasa Latin: nutrix yang berarti merawat atau memelihara) adalah profesi yang difokuskan pada perawatan individu, keluarga, dan masyarakat sehingga mereka dapat mencapai, mempertahankan, atau memulihkan kesehatan yang optimal dan kualitas hidup dari lahir sampai mati. Perawat bekerja dalam berbagai besar spesialisasi di mana mereka bekerja secara independen dan sebagai bagian dari sebuah tim untuk menilai, merencanakan, menerapkan dan mengevaluasi perawatan. Ilmu Keperawatan adalah bidang pengetahuan dibentuk berdasarkan kontribusi dari ilmuwan keperawatan melalui peer-review jurnal ilmiah dan praktik yang dibuktikan berbasis.', NULL, NULL),
(72, 1, 15, 5, NULL, 'Hari Keluarga Internasional', 'Hari Keluarga Internasional merupakan hari perayaan yang diperingati pada tanggal 15 Mei setiap tahun. Majelis Umum PBB pada tahun 1993 memproklamasikan hari tersebut lewat resolusi A/RES/47/237 dan mempertimbangkan kepentingan hubungan komunitas internasional dengan keluarganya. Pada hari tersebut, perayaan diperingati dengan mempromosikan kesadaran pentingnya berhubungan dengan keluarga dan meningkatkan pengetahuan terhadap proses sosial, ekonomi, dan demografi terhadap keluarga.', NULL, NULL),
(73, 1, 17, 5, NULL, 'Hari Buku Nasional', 'Selain ada peringatan Hari Buku Sedunia yang jatuh setiap 23 April, Indonesia memiliki peringatan Hari Buku Nasional yang jatuh setiap 17 Mei. Peringatan ini berlangsung sejak 2002 yang digagas Menteri Pendidikan kala itu, Abdul Malik Fadjar. Tanggal ini dipilih berdasarkan hari berdirinya Perpustakaan Nasional Republik Indonesia pada 17 Mei 1980. Peringatan hari buku kerap dikaitkan dengan minat baca, yang di Indonesia masih tergolong rendah. Dari data studi ‘Most Littered Nation in the World’ yang pernah dirilis Central Connecticut State University pada tahun 2016, Indonesia berada di peringkat ke-60 dari 61 negara. Posisi itu persis di bawah Thailand dan di atas Bostwana. Unesco juga pernah mengungkapkan minat baca masyarakat Indonesia hanya 0,001 persen, yang artinya dari 1000 orang Indonesia, hanya satu yang rajin membaca.', NULL, NULL),
(74, 1, 17, 5, NULL, 'Hari Telekomunikasi dan Informasi Sosial Sedunia', '(World Telecommunication and Information Society Day) Tepat pada tanggal 17 Mei 2006, seluruh negara-negara yang tergabung dalam Perhimpunan Telekomunikasi Sedunia (ITU) akan merayakan hari telekomunikasi sedunia. Dahulu 20 negara anggota penggagas ITU dalam pertemuan pertama International Telegraph Convention di Paris pada tanggal 17 Mei 1865 mungkin tidak membayangkan, bahwa historical efforts tersebut saat ini ditandai oleh keberadaan bidang telekomunikasi sebagai salah satu bidang kehidupan yang paling tinggi tingkat dinamikanya. Ketika masyarakat dimanapun saja dan kapan saja menggunakan telepon, memanfaatkan telepon seluler, mengirimkan pesan melalui mesin fax, saling chatting melalui internet, mendengarkan radio, menyaksikan siaran-siaran favorit di televisi, maka tanpa terasa inilah sebagian dari manfaat kehadiran ITU. Di Indonesia, bagaimana dampak politik Proklamasi 17 Agustus 1945 secara cepat kemudian dapat ditransmisikan pesan politiknya ke berbagai penjuru dunia melalui peralatan radio yang masih sangat sederhana, dan bagaimana tragedi Tsunami di Aceh dan Nias segera cepat menggugah kepedulian kemanusiaan seluruh dunia tanpa perbedaan agama, etnis, kepentingan politik, ekonomi dan budaya tersebut menuntut pengakuan jujur pada publik pada segmentasi apapun, bahwa telekomunikasi telah memberikan andil besar bagi dinamika dan pasang surutnya kehidupan bangsa Indonesia.', NULL, NULL),
(75, 1, 17, 5, NULL, 'Hari Buku Nasional', '', NULL, NULL),
(76, 1, 20, 5, NULL, 'Hari Kebangkitan Nasional', '', NULL, NULL),
(77, 1, 21, 5, NULL, 'Hari Peringatan Reformasi', '', NULL, NULL),
(78, 1, 29, 5, NULL, 'Hari Keluarga', '', NULL, NULL),
(79, 1, 31, 5, NULL, 'Hari Tanpa Tembakau Sedunia (Internasional)', '', NULL, NULL),
(80, 1, 1, 6, NULL, 'Hari Lahir Pancasila', '', NULL, NULL),
(81, 1, 1, 6, NULL, 'Hari Anak-anak Sedunia (Internasional)', '', NULL, NULL),
(82, 1, 3, 6, NULL, 'Hari Pasar Modal Indonesia', '', NULL, NULL),
(83, 1, 5, 6, NULL, 'Hari Lingkungan Hidup Sedunia (Internasional)', '', NULL, NULL),
(84, 1, 8, 6, NULL, 'Hari Laut Sedunia', '', NULL, NULL),
(85, 1, 21, 6, NULL, 'Hari Krida Pertanian', '', NULL, NULL),
(86, 1, 24, 6, NULL, 'Hari Bidan Nasional', '', NULL, NULL),
(87, 1, 26, 6, NULL, 'Hari Anti Narkoba Sedunia (Internasional)', '', NULL, NULL),
(88, 1, 29, 6, NULL, 'Hari Keluarga Berencana (KB)', '', NULL, NULL),
(89, 1, 1, 7, NULL, 'Hari Bhayangkara', '', NULL, NULL),
(90, 1, 5, 7, NULL, 'Hari Bank Indonesia', '', NULL, NULL),
(91, 1, 9, 7, NULL, 'Hari Satelit Palapa', '', NULL, NULL),
(92, 1, 12, 7, NULL, 'Hari Koperasi Indonesia', '', NULL, NULL),
(93, 1, 17, 7, NULL, 'Hari Keadilan (Internasional)', '', NULL, NULL),
(94, 1, 22, 7, NULL, 'Hari Kejaksaan', '', NULL, NULL),
(95, 1, 23, 7, NULL, 'Hari Anak Nasional', '', NULL, NULL),
(96, 1, 29, 7, NULL, 'Hari Bhakti TNI Angkatan Udara', '', NULL, NULL),
(97, 1, 1, 8, NULL, 'Hari ASI Sedunia (Internasional)', '', NULL, NULL),
(98, 1, 5, 8, NULL, 'Hari Dharma Wanita Nasional', '', NULL, NULL),
(99, 1, 8, 8, NULL, 'Hari Ulang Tahun ASEAN', '', NULL, NULL),
(100, 1, 9, 8, NULL, 'Hari Masyarakat Adat (Internasional)', '', NULL, NULL),
(101, 1, 10, 8, NULL, 'Hari Veteran Nasional', '', NULL, NULL),
(102, 1, 10, 8, NULL, 'Hari Kebangkitan Teknologi Nasional', '', NULL, NULL),
(103, 1, 12, 8, NULL, 'Hari Remaja (Internasional)', '', NULL, NULL),
(104, 1, 14, 8, NULL, 'Hari Pramuka (Praja Muda Karana)', '', NULL, NULL),
(106, 1, 18, 8, NULL, 'Hari Konstitusi Republik Indonesia', '', NULL, NULL),
(107, 1, 19, 8, NULL, 'Hari Departemen Luar Negeri Indonesia', '', NULL, NULL),
(108, 1, 21, 8, NULL, 'Hari Maritim Nasional', '', NULL, NULL),
(109, 1, 1, 9, NULL, 'Hari Jantung Dunia (Internasional)', '', NULL, NULL),
(110, 1, 1, 9, NULL, 'Hari Polisi Wanita (POLWAN)', '', NULL, NULL),
(111, 1, 3, 9, NULL, 'Hari Palang Merah Indonesia (PMI)', '', NULL, NULL),
(112, 1, 4, 9, NULL, 'Hari Pelanggan Nasional', '', NULL, NULL),
(113, 1, 8, 9, NULL, 'Hari Aksara (Internasional)', '', NULL, NULL),
(114, 1, 8, 9, NULL, 'Hari Pamong Praja', '', NULL, NULL),
(115, 1, 9, 9, NULL, 'Hari Olah Raga Nasional', '', NULL, NULL),
(116, 1, 11, 9, NULL, 'Hari Radio Republik Indonesia (RRI)', '', NULL, NULL),
(117, 1, 14, 9, NULL, 'Hari Kunjung Perpustakaan', '', NULL, NULL),
(118, 1, 15, 9, NULL, 'Hari Demokrasi (Internasional)', '', NULL, NULL),
(119, 1, 16, 9, NULL, 'Hari Ozon (Internasional)', '', NULL, NULL),
(120, 1, 17, 9, NULL, 'Hari Perhubungan Nasional', '', NULL, NULL),
(121, 1, 17, 9, NULL, 'Hari Palang Merah Nasional', '', NULL, NULL),
(122, 1, 21, 9, NULL, 'Hari Perdamaian Dunia (Internasional)', '', NULL, NULL),
(123, 1, 24, 9, NULL, 'Hari Tani Nasional', '', NULL, NULL),
(124, 1, 26, 9, NULL, 'Hari Statistik', '', NULL, NULL),
(125, 1, 27, 9, NULL, 'Hari Pos Telekomunikasi Telegraf (PTT)', '', NULL, NULL),
(126, 1, 28, 9, NULL, 'Hari Kereta Api', '', NULL, NULL),
(127, 1, 28, 9, NULL, 'Hari Jantung Sedunia (Internasional)', '', NULL, NULL),
(128, 1, 29, 9, NULL, 'Hari Sarjana Nasional', '', NULL, NULL),
(129, 1, 30, 9, NULL, 'Hari Peringatan Pemberontakan G30S/PKI', '', NULL, NULL),
(130, 1, 1, 10, NULL, 'Hari Kesaktian Pancasila', '', NULL, NULL),
(131, 1, 1, 10, NULL, 'Hari Vegetarian Sedunia (Internasional)', '', NULL, NULL),
(132, 1, 1, 10, NULL, 'Hari Lanjut Usia (Internasional)', '', NULL, NULL),
(133, 1, 2, 10, NULL, 'Hari Batik Nasional dan Hari Batik Dunia', '', NULL, NULL),
(134, 1, 5, 10, NULL, 'Hari Tentara Nasional Indonesia (TNI)', '', NULL, NULL),
(135, 1, 5, 10, NULL, 'Hari Guru Sedunia (Internasional)', '', NULL, NULL),
(136, 1, 10, 10, NULL, 'Hari Kesehatan Jiwa Sedunia (Internasional)', '', NULL, NULL),
(137, 1, 14, 10, NULL, 'Hari Penglihatan Dunia (Internasional)', '', NULL, NULL),
(138, 1, 15, 10, NULL, 'Hari Hak Asasi Binatang (Internasional)', '', NULL, NULL),
(139, 1, 16, 10, NULL, 'Hari Pangan Sedunia (Internasional)', '', NULL, NULL),
(140, 1, 16, 10, NULL, 'Hari Parlemen Indonesia', '', NULL, NULL),
(141, 1, 20, 10, NULL, 'Hari Osteoporosis Sedunia (Internasional)', '', NULL, NULL),
(142, 1, 22, 10, NULL, 'Hari Santri Nasional', '', NULL, NULL),
(143, 1, 24, 10, NULL, 'Hari Dokter Indonesia', '', NULL, NULL),
(144, 1, 24, 10, NULL, 'Hari Perserikatan Bangsa-bangsa (Internasional)', '', NULL, NULL),
(145, 1, 27, 10, NULL, 'Hari Penerbangan Nasional', '', NULL, NULL),
(146, 1, 27, 10, NULL, 'Hari Listrik Nasional', '', NULL, NULL),
(147, 1, 28, 10, NULL, 'Hari Sumpah Pemuda', '', NULL, NULL),
(148, 1, 30, 10, NULL, 'Hari Keuangan', '', NULL, NULL),
(149, 1, 5, 11, NULL, 'Hari Cinta Puspa dan Satwa Nasional', '', NULL, NULL);
INSERT INTO `hari_besar_nasionals` (`id`, `type`, `hari`, `bulan`, `tahun`, `nama`, `keterangan`, `created_at`, `updated_at`) VALUES
(150, 1, 10, 11, NULL, 'Hari Ganefo', '', NULL, NULL),
(151, 1, 10, 11, NULL, 'Hari Pahlawan', '', NULL, NULL),
(152, 1, 11, 11, NULL, 'Hari Bangunan Indonesia', '', NULL, NULL),
(153, 1, 12, 11, NULL, 'Hari Kesehatan Nasional', '', NULL, NULL),
(154, 1, 12, 11, NULL, 'Hari Ayah Nasional', '', NULL, NULL),
(155, 1, 14, 11, NULL, 'Hari Brigade Mobil (BRIMOB)', '', NULL, NULL),
(156, 1, 14, 11, NULL, 'Hari Diabetes Sedunia (Internasional)', '', NULL, NULL),
(157, 1, 20, 11, NULL, 'Hari Anak (Internasional)', '', NULL, NULL),
(158, 1, 21, 11, NULL, 'Hari Pohon (Internasional)', '', NULL, NULL),
(159, 1, 21, 11, NULL, 'Hari Televisi Sedunia (Internasional)', '', NULL, NULL),
(160, 1, 22, 11, NULL, 'Hari Perhubungan Darat Nasional', '', NULL, NULL),
(161, 1, 25, 11, NULL, 'Hari Guru (PGRI)', '', NULL, NULL),
(162, 1, 28, 11, NULL, 'Hari Menanam Pohon Indonesia', '', NULL, NULL),
(163, 1, 29, 11, NULL, 'Hari KORPRI (Korps Pegawai RI)', '', NULL, NULL),
(164, 1, 1, 12, NULL, 'Hari Artileri', '', NULL, NULL),
(165, 1, 1, 12, NULL, 'Hari AIDS Sedunia (Internasional)', '', NULL, NULL),
(166, 1, 3, 12, NULL, 'Hari Penyandang Cacat (Internasional)', '', NULL, NULL),
(167, 1, 7, 12, NULL, 'Hari Penerbangan Sipil (Internasional)', '', NULL, NULL),
(168, 1, 9, 12, NULL, 'Hari Armada Republik Indonesia', '', NULL, NULL),
(169, 1, 9, 12, NULL, 'Hari Anti Korupsi Sedunia', '', NULL, NULL),
(170, 1, 10, 12, NULL, 'Hari Hak Asasi Manusia', '', NULL, NULL),
(171, 1, 12, 12, NULL, 'Hari Transmigrasi', '', NULL, NULL),
(172, 1, 13, 12, NULL, 'Hari Nusantara', '', NULL, NULL),
(173, 1, 15, 12, NULL, 'Hari Juang Kartika TNI-AD (Hari Infanteri)', '', NULL, NULL),
(174, 1, 19, 12, NULL, 'Hari Bela Negara', '', NULL, NULL),
(175, 1, 20, 12, NULL, 'Hari Kesetiakawanan Sosial Nasional', '', NULL, NULL),
(176, 1, 22, 12, NULL, 'Hari Ibu Nasional', '', NULL, NULL),
(177, 1, 22, 12, NULL, 'Hari Sosial', '', NULL, NULL),
(178, 1, 25, 12, NULL, 'Hari Natal', '', NULL, NULL),
(179, 0, 7, 10, 2022, 'Maulid Nabi Muhammad SAW (Islam)', NULL, NULL, '2022-08-17 15:17:14'),
(180, 0, 1, 2, 2022, 'Tahun Baru Imlek (kalender Tionghoa)', NULL, NULL, '2022-08-17 15:18:35'),
(181, 0, 3, 3, 2022, 'Nyepi (Hindu)', NULL, NULL, '2022-08-17 15:19:33'),
(182, 0, NULL, NULL, NULL, 'Jumat Agung (Kristen)', '', NULL, NULL),
(183, 0, NULL, NULL, NULL, 'Paskah (Kristen) selalu bertepatan dengan hari Minggu', '', NULL, NULL),
(184, 0, NULL, NULL, NULL, 'Kenaikan Yesus Kristus (Kristen)', '', NULL, NULL),
(185, 0, NULL, NULL, NULL, 'Waisak (Buddha)', '', NULL, NULL),
(186, 0, NULL, NULL, NULL, 'Isra dan Mi’raj Nabi Muhammad SAW (Islam)', '', NULL, NULL),
(187, 0, NULL, NULL, NULL, 'Idul Fitri (Islam)', '', NULL, NULL),
(188, 0, NULL, NULL, NULL, 'Idul Adha (Islam)', '', NULL, NULL),
(189, 0, NULL, NULL, NULL, 'Tahun Baru Hijriyah (Islam)', '', NULL, NULL),
(190, 1, 17, 8, NULL, 'Hari Proklamasi Kemerdekaan Republik Indonesia', NULL, '2022-08-17 14:45:34', '2022-08-17 14:45:34');

-- --------------------------------------------------------

--
-- Struktur dari tabel `home_sliders`
--

CREATE TABLE `home_sliders` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `nama` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `foto` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `tampilkan` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `home_sliders`
--

INSERT INTO `home_sliders` (`id`, `nama`, `foto`, `tampilkan`, `created_at`, `updated_at`) VALUES
(3, '1', '20230124152804.jpeg', 'Ya', '2023-01-17 15:39:36', '2023-01-24 08:28:04'),
(4, '2', '20230117224024.jpeg', 'Ya', '2023-01-17 15:40:24', '2023-01-17 15:47:05'),
(5, '3', '20230117224031.jpeg', 'Ya', '2023-01-17 15:40:31', '2023-01-17 15:47:09'),
(6, '4', '20230124152929.jpeg', 'Ya', '2023-01-17 15:40:37', '2023-01-24 08:29:29'),
(7, '5', '20230117224046.jpeg', 'Ya', '2023-01-17 15:40:46', '2023-01-17 15:47:18');

-- --------------------------------------------------------

--
-- Struktur dari tabel `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '2014_10_12_000000_create_users_table', 1),
(2, '2014_10_12_100000_create_password_resets_table', 1),
(3, '2014_10_12_200000_add_two_factor_columns_to_users_table', 1),
(4, '2015_00_00_000000_create_settings_table', 1),
(5, '2019_08_19_000000_create_failed_jobs_table', 1),
(6, '2019_12_14_000001_create_personal_access_tokens_table', 1),
(7, '2022_01_02_165137_create_permission_tables', 1),
(8, '2022_04_12_174638_create_artikel', 1),
(9, '2022_04_12_174718_create_artikel_kategori', 1),
(10, '2022_04_12_175242_create_artikel_kategori_item', 1),
(11, '2022_04_12_175321_create_artikel_tag', 1),
(12, '2022_04_12_175357_create_artikel_tag_item', 1),
(13, '2022_04_12_195512_create_galeri', 1),
(14, '2022_04_12_195521_create_galeri_tag_member', 1),
(15, '2022_04_18_042148_create_social_media', 1),
(16, '2022_04_18_075306_create_footer_instagrams_table', 1),
(17, '2022_04_23_123757_create_sessions_table', 1),
(18, '2022_08_05_141650_create_p_menu_frontend_table', 1),
(19, '2022_08_05_141650_create_p_menu_table', 1),
(20, '2022_08_05_141710_create_p_role_has_menu', 1),
(21, '2022_08_08_124459_create_g_forms_table', 1),
(22, '2022_08_08_220609_create_notif_depan_atas_table', 1),
(23, '2022_08_17_153758_create_hari_besar_nasionals_table', 1),
(24, '2022_08_18_163402_create_notif_admin_atas_table', 1),
(25, '2022_08_21_034629_contact_messages_table', 1),
(26, '2022_08_21_034837_create_faq_table', 1),
(27, '2022_08_21_034902_create_contact_list_table', 1),
(28, '2023_01_17_220601_create_home_sliders_table', 1),
(29, '2023_01_18_000916_create_strukturs_table', 1),
(30, '2023_01_18_141814_create_produk_kategoris_table', 1),
(31, '2023_01_18_142028_create_produks_table', 1);

-- --------------------------------------------------------

--
-- Struktur dari tabel `notif_admin_atas`
--

CREATE TABLE `notif_admin_atas` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `nama` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `deskripsi` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `dari` date DEFAULT NULL,
  `sampai` date DEFAULT NULL,
  `link` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `link_nama` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `notif_admin_atas`
--

INSERT INTO `notif_admin_atas` (`id`, `nama`, `deskripsi`, `dari`, `sampai`, `link`, `link_nama`, `created_at`, `updated_at`) VALUES
(1, 'situs belum siap wkwk', 'Website ini masih dalam masa pengembangan. jika anda menemukan error atau ada saran lain-nya bisa menghubungi developer', '2022-08-17', '2022-08-21', 'https://wa.me/+6285798132505', 'Klik disini', '2022-08-18 09:42:49', '2022-08-21 19:43:00');

-- --------------------------------------------------------

--
-- Struktur dari tabel `notif_depan_atas`
--

CREATE TABLE `notif_depan_atas` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `nama` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `deskripsi` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `dari` date DEFAULT NULL,
  `sampai` date DEFAULT NULL,
  `link` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `link_nama` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `notif_depan_atas`
--

INSERT INTO `notif_depan_atas` (`id`, `nama`, `deskripsi`, `dari`, `sampai`, `link`, `link_nama`, `created_at`, `updated_at`) VALUES
(1, 'Situs ini masih dalam masa pengembangan.', 'Website ini masih dalam masa pengembangan. jika anda menemukan error atau ada saran lain-nya bisa menghubungi developer', '2022-08-02', '2022-08-21', 'https://wa.me/+6285798132505', 'Klik disini', '2022-08-08 15:37:14', '2023-01-17 14:44:28'),
(2, 'Testing', 'Testing wkwk', '2022-08-01', '2022-08-07', 'https://docs.google.com/forms/d/e/1FAIpQLSdau6VwXEPJ_fiKm1SZAZf4tZ7UCZFGpejVbmfbHevdQcmA5Q/viewform', 'Klik Disini', '2022-08-08 15:38:37', '2022-08-08 15:59:36'),
(3, 'Group WA', 'Untuk Masyarakat Yang Ingin Gabung Atau Mau Bertanya Langsung Bisa', '2022-11-11', '2025-11-12', 'https://chat.whatsapp.com/E9Eumj8OwpbLOplOxPer4e', 'Klik disini', '2022-11-12 10:37:38', '2022-11-12 10:38:16');

-- --------------------------------------------------------

--
-- Struktur dari tabel `password_resets`
--

CREATE TABLE `password_resets` (
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

-- --------------------------------------------------------

--
-- Struktur dari tabel `personal_access_tokens`
--

CREATE TABLE `personal_access_tokens` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `tokenable_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `tokenable_id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `abilities` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `last_used_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

-- --------------------------------------------------------

--
-- Struktur dari tabel `produks`
--

CREATE TABLE `produks` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `kategori_id` bigint(20) UNSIGNED DEFAULT NULL,
  `nama` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `slug` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `foto` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `keterangan` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `tampilkan` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `produks`
--

INSERT INTO `produks` (`id`, `kategori_id`, `nama`, `slug`, `foto`, `keterangan`, `tampilkan`, `created_at`, `updated_at`) VALUES
(1, 1, 'Produk Kategori A A', NULL, '20230127222743.jpg', 'Produk Kategori A A', 'Ya', '2023-01-27 15:27:43', '2023-01-27 15:27:43'),
(2, 1, 'Produk Kategori A B', NULL, '20230127222757.jpg', 'Produk Kategori A B', 'Ya', '2023-01-27 15:27:57', '2023-01-27 15:27:57'),
(3, 1, 'Produk Kategori A C', NULL, '20230127222819.jpg', 'Produk Kategori A C', 'Ya', '2023-01-27 15:28:19', '2023-01-27 15:28:19'),
(4, 2, 'Produk Kategori B A', NULL, '20230127223220.jpg', 'Produk Kategori B A', 'Ya', '2023-01-27 15:32:20', '2023-01-27 15:32:20'),
(5, 2, 'Produk Kategori B B', NULL, '20230127223237.jpg', 'Produk Kategori B B', 'Ya', '2023-01-27 15:32:37', '2023-01-27 15:32:37'),
(6, 2, 'Produk Kategori B C', NULL, '20230127223251.jpg', 'Produk Kategori B C', 'Ya', '2023-01-27 15:32:51', '2023-01-27 15:32:51'),
(7, NULL, 'Produk Kategori D A', NULL, '20230127223313.jpg', 'Produk Kategori D A', 'Ya', '2023-01-27 15:33:13', '2023-01-27 15:33:13');

-- --------------------------------------------------------

--
-- Struktur dari tabel `produk_kategoris`
--

CREATE TABLE `produk_kategoris` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `nama` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `slug` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `foto` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `keterangan` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `produk_kategoris`
--

INSERT INTO `produk_kategoris` (`id`, `nama`, `slug`, `foto`, `keterangan`, `created_at`, `updated_at`) VALUES
(1, 'Kategori A', 'kategori-a', '20230127222416.jpg', 'Kategori Keterangan A', '2023-01-27 15:24:16', '2023-01-27 15:24:56'),
(2, 'Kategori B', 'kategori-b', '20230127222521.jpg', 'Keterangan Kategori B', '2023-01-27 15:25:21', '2023-01-27 15:25:21'),
(3, 'Kategori C', 'kategori-c', '20230127222545.jpg', 'Keterangan Kategori C', '2023-01-27 15:25:45', '2023-01-27 15:25:45'),
(5, 'Kategori E', 'kategori-e', '20230127222641.jpg', 'Keterangan Kategori E', '2023-01-27 15:26:41', '2023-01-27 15:26:41');

-- --------------------------------------------------------

--
-- Struktur dari tabel `p_menu`
--

CREATE TABLE `p_menu` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `parent_id` int(11) DEFAULT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `icon` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `route` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `sequence` int(11) DEFAULT NULL,
  `active` tinyint(1) DEFAULT 1,
  `type` tinyint(1) DEFAULT 1 COMMENT '0 seeparator, 1 menu',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `p_menu`
--

INSERT INTO `p_menu` (`id`, `parent_id`, `title`, `icon`, `route`, `sequence`, `active`, `type`, `created_at`, `updated_at`) VALUES
(345, NULL, 'Halaman Utama', 'fas fa-tachometer-alt', 'admin.dashboard', 1, 1, 1, '2022-08-05 16:50:28', '2023-01-17 14:35:48'),
(346, NULL, 'Manajemen Pengguna', 'fas fa-users', 'admin.user', 27, 1, 1, '2022-08-05 16:50:28', '2023-01-27 15:16:35'),
(351, NULL, 'Artikel', 'fas fa-file-alt', NULL, 3, 1, 1, '2022-08-05 16:50:28', '2023-01-17 17:16:17'),
(352, 351, 'Daftar Artikel', NULL, 'admin.artikel.data', 4, 1, 1, '2022-08-05 16:50:28', '2023-01-17 17:16:17'),
(353, 351, 'Artikel Kategori', NULL, 'admin.artikel.kategori', 5, 1, 1, '2022-08-05 16:50:28', '2023-01-22 11:04:22'),
(354, 351, 'Artikel Tag', NULL, 'admin.artikel.tag', 6, 1, 1, '2022-08-05 16:50:28', '2023-01-22 11:04:27'),
(360, NULL, 'Galeri', 'fas fa-images', 'admin.galeri', 7, 1, 1, '2022-08-05 16:50:28', '2023-01-17 17:16:17'),
(361, NULL, 'Menu Management', 'fas fa-stream', NULL, 28, 1, 1, '2022-08-05 16:50:28', '2023-01-27 15:16:35'),
(363, NULL, 'Sosial Media', 'fas fa-share-alt', 'admin.social_media', 9, 1, 1, '2022-08-05 16:50:28', '2023-01-17 17:16:17'),
(364, NULL, 'Kontak', 'fas fa-phone', NULL, 10, 1, 1, '2022-08-05 16:50:28', '2023-01-17 17:16:17'),
(367, NULL, 'User Access', 'fas fa-user-check', NULL, 31, 1, 1, '2022-08-05 16:50:28', '2023-01-27 15:16:35'),
(368, 367, 'Permission', NULL, 'admin.user_access.permission', 32, 1, 1, '2022-08-05 16:50:28', '2023-01-27 15:16:35'),
(369, 367, 'Role', NULL, 'admin.user_access.role', 33, 1, 1, '2022-08-05 16:50:28', '2023-01-27 15:16:35'),
(373, NULL, 'Ganti Password', 'fas fa-key', 'admin.password', 34, 1, 1, '2022-08-05 16:50:28', '2023-01-27 15:16:35'),
(386, NULL, 'Logout', 'fas fa-sign-out-alt', 'logout', 35, 1, 1, '2022-08-05 16:54:09', '2023-01-27 15:16:35'),
(392, NULL, 'Google Forms', 'fas fa-user-edit', 'admin.pendaftaran.gform', 8, 1, 1, '2022-08-08 09:14:54', '2023-01-17 17:16:17'),
(393, NULL, 'Peralatan', 'fas fa-tools', NULL, 20, 1, 1, '2022-08-08 15:41:26', '2023-01-27 15:16:35'),
(394, 393, 'Notifikasi Depan', NULL, 'admin.utility.notif_depan_atas', 22, 1, 1, '2022-08-08 15:41:53', '2023-01-27 15:16:35'),
(397, NULL, 'Pengaturan', 'fas fa-wrench', NULL, 14, 1, 1, '2022-08-14 14:10:57', '2023-01-17 17:16:17'),
(398, 397, 'Informasi Admin', NULL, 'admin.setting.admin', 15, 1, 1, '2022-08-14 14:11:42', '2023-01-17 17:16:17'),
(399, 397, 'Informasi Depan', NULL, 'admin.setting.front', 16, 1, 1, '2022-08-14 14:52:45', '2023-01-17 17:16:17'),
(400, 397, 'Halaman Depan', NULL, 'admin.setting.home', 17, 1, 1, '2022-08-16 07:55:41', '2023-01-17 17:16:17'),
(401, 393, 'Hari Besar Nasional', NULL, 'admin.utility.hari_besar_nasional', 23, 1, 1, '2022-08-17 14:19:05', '2023-01-27 15:16:35'),
(402, 393, 'Notifikasi Admin', NULL, 'admin.utility.notif_admin_atas', 21, 1, 1, '2022-08-18 09:42:00', '2023-01-27 15:16:35'),
(404, 403, 'Anggota', NULL, 'admin.lapooran.anggota', 41, 1, 1, '2022-08-18 11:55:08', '2022-08-20 07:04:25'),
(405, 361, 'Admin', NULL, 'admin.menu.admin', 29, 1, 1, '2022-08-20 07:12:45', '2023-01-27 15:16:35'),
(406, 361, 'Depan', NULL, 'admin.menu.frontend', 30, 1, 1, '2022-08-20 07:16:07', '2023-01-27 15:16:35'),
(407, 364, 'Pesan Diterima', NULL, 'admin.kontak.message', 11, 1, 1, '2022-08-21 01:38:20', '2023-01-17 17:16:17'),
(408, 364, 'FAQ', NULL, 'admin.kontak.faq', 13, 1, 1, '2022-08-21 01:39:18', '2023-01-17 17:16:17'),
(409, 364, 'Daftar Kontak', NULL, 'admin.kontak.list', 12, 1, 1, '2022-08-21 01:40:08', '2023-01-17 17:16:17'),
(410, NULL, 'Media Dan Informasi', NULL, NULL, 2, 1, 0, '2022-09-15 14:17:53', '2023-01-17 17:16:17'),
(411, NULL, 'Menu Lainnya', NULL, NULL, 26, 1, 0, '2022-09-15 14:18:04', '2023-01-27 15:16:35'),
(412, 397, 'Slider', NULL, 'admin.setting.home_slider', 18, 1, 1, '2023-01-17 17:11:36', '2023-01-17 17:16:17'),
(413, NULL, 'Struktur Pengurus', 'fas fa-network-wired', 'admin.struktur', 24, 1, 1, '2023-01-17 17:18:02', '2023-01-27 15:16:35'),
(414, 397, 'Visi Dan Misi', NULL, 'admin.setting.visi_misi', 19, 1, 1, '2023-01-17 18:51:32', '2023-01-27 15:16:35'),
(415, NULL, 'Produk', 'fas fa-fan', 'admin.produk', 25, 1, 1, '2023-01-27 15:16:23', '2023-01-27 15:16:35'),
(416, 415, 'Kategori Produk', NULL, 'admin.produk.kategori', 35, 1, 1, '2023-01-27 15:17:21', '2023-01-27 15:17:21'),
(417, 415, 'Daftar Produk', NULL, 'admin.produk', 36, 1, 1, '2023-01-27 15:17:43', '2023-01-27 15:17:43');

-- --------------------------------------------------------

--
-- Struktur dari tabel `p_menu_frontends`
--

CREATE TABLE `p_menu_frontends` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `parent_id` int(11) DEFAULT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `icon` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `route` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `sequence` int(11) DEFAULT NULL,
  `active` tinyint(1) DEFAULT 1,
  `type` tinyint(1) DEFAULT 1 COMMENT '0 seeparator, 1 menu',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `p_menu_frontends`
--

INSERT INTO `p_menu_frontends` (`id`, `parent_id`, `title`, `icon`, `route`, `sequence`, `active`, `type`, `created_at`, `updated_at`) VALUES
(1, NULL, 'Home', NULL, '__base_url__', 1, 1, 1, '2022-08-20 07:26:10', '2022-08-20 07:30:13'),
(2, NULL, 'Tentang Kami', NULL, '#', 2, 0, 1, '2022-08-20 07:30:39', '2022-09-01 17:45:51'),
(16, NULL, 'Galery', NULL, 'galeri', 3, 1, 1, '2022-08-20 07:46:53', '2022-09-01 17:45:51'),
(18, NULL, 'Kontak', NULL, 'kontak', 6, 1, 1, '2022-08-20 07:47:10', '2023-01-27 15:19:20'),
(20, NULL, 'Artikel', NULL, 'artikel', 4, 1, 1, '2022-09-01 17:45:45', '2022-09-15 15:14:20'),
(21, NULL, 'Masuk', NULL, 'login', 7, 1, 1, '2023-01-17 14:39:28', '2023-01-27 15:19:20'),
(22, NULL, 'Produk', NULL, 'produk', 5, 1, 1, '2023-01-27 15:18:36', '2023-01-27 15:18:36');

-- --------------------------------------------------------

--
-- Struktur dari tabel `p_model_has_permissions`
--

CREATE TABLE `p_model_has_permissions` (
  `permission_id` bigint(20) UNSIGNED NOT NULL,
  `model_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `model_id` bigint(20) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

-- --------------------------------------------------------

--
-- Struktur dari tabel `p_model_has_roles`
--

CREATE TABLE `p_model_has_roles` (
  `role_id` bigint(20) UNSIGNED NOT NULL,
  `model_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `model_id` bigint(20) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `p_model_has_roles`
--

INSERT INTO `p_model_has_roles` (`role_id`, `model_type`, `model_id`) VALUES
(1, 'App\\Models\\User', 1),
(9, 'App\\Models\\User', 3);

-- --------------------------------------------------------

--
-- Struktur dari tabel `p_permissions`
--

CREATE TABLE `p_permissions` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `guard_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `p_permissions`
--

INSERT INTO `p_permissions` (`id`, `name`, `guard_name`, `created_at`, `updated_at`) VALUES
(2, 'admin.dashboard', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(3, 'admin.user', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(4, 'admin.user.excel', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(5, 'admin.user.insert', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(6, 'admin.user.delete', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(7, 'admin.user.update', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(8, 'admin.artikel.data', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(9, 'admin.artikel.data.insert', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(10, 'admin.artikel.data.delete', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(11, 'admin.artikel.data.update', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(12, 'admin.artikel.kategori', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(13, 'admin.artikel.kategori.insert', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(14, 'admin.artikel.kategori.delete', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(15, 'admin.artikel.kategori.update', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(16, 'admin.artikel.tag', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(17, 'admin.artikel.tag.insert', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(18, 'admin.artikel.tag.delete', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(19, 'admin.artikel.tag.update', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(20, 'admin.galeri', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(21, 'admin.galeri.insert', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(22, 'admin.galeri.delete', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(23, 'admin.galeri.update', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(24, 'admin.social_media', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(25, 'admin.social_media.insert', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(26, 'admin.social_media.delete', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(27, 'admin.social_media.update', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(28, 'admin.struktur', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(29, 'admin.struktur.insert', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(30, 'admin.struktur.delete', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(31, 'admin.struktur.update', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(32, 'admin.struktur.setting', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(33, 'admin.pendaftaran.gform', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(34, 'admin.pendaftaran.gform.insert', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(35, 'admin.pendaftaran.gform.delete', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(36, 'admin.pendaftaran.gform.update', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(37, 'admin.utility.notif_depan_atas', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(38, 'admin.utility.notif_depan_atas.insert', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(39, 'admin.utility.notif_depan_atas.delete', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(40, 'admin.utility.notif_depan_atas.update', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(41, 'admin.utility.notif_admin_atas', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(42, 'admin.utility.notif_admin_atas.insert', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(43, 'admin.utility.notif_admin_atas.delete', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(44, 'admin.utility.notif_admin_atas.update', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(45, 'admin.utility.hari_besar_nasional', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(46, 'admin.utility.hari_besar_nasional.insert', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(47, 'admin.utility.hari_besar_nasional.delete', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(48, 'admin.utility.hari_besar_nasional.update', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(49, 'admin.user_access.role', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(50, 'admin.user_access.role.insert', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(51, 'admin.user_access.role.delete', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(52, 'admin.user_access.role.update', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(53, 'admin.user_access.permission', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(54, 'admin.user_access.permission.insert', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(55, 'admin.user_access.permission.delete', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(56, 'admin.user_access.permission.update', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(57, 'admin.menu.admin', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(58, 'admin.menu.admin.save', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(59, 'admin.menu.admin.insert', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(60, 'admin.menu.admin.delete', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(61, 'admin.menu.admin.update', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(62, 'admin.menu.frontend', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(63, 'admin.menu.frontend.save', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(64, 'admin.menu.frontend.insert', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(65, 'admin.menu.frontend.delete', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(66, 'admin.menu.frontend.update', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(67, 'admin.setting.admin', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(68, 'admin.setting.admin.save.app', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(69, 'admin.setting.admin.save.meta', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(70, 'admin.setting.admin.meta', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(71, 'admin.setting.admin.meta.insert', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(72, 'admin.setting.admin.meta.update', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(73, 'admin.setting.admin.meta.delete', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(74, 'admin.setting.front', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(75, 'admin.setting.front.save.app', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(76, 'admin.setting.front.save.meta', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(77, 'admin.setting.front.meta', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(78, 'admin.setting.front.meta.insert', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(79, 'admin.setting.front.meta.update', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(80, 'admin.setting.front.meta.delete', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(81, 'admin.setting.home', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(82, 'admin.setting.home.hero', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(83, 'admin.setting.home.about', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(84, 'admin.setting.home.terima_kasih', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(85, 'admin.setting.home.visi_misi', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(86, 'admin.setting.home.galeri_kegiatan', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(87, 'admin.setting.home.artikel', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(88, 'home_slider', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(89, 'home_slider.insert', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(90, 'home_slider.update', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(91, 'home_slider.delete', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(92, 'visi_misi', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(93, 'visi_misi.update', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(94, 'admin.kontak.faq', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(95, 'admin.kontak.faq.insert', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(96, 'admin.kontak.faq.update', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(97, 'admin.kontak.faq.delete', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(98, 'admin.kontak.faq.setting', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(99, 'admin.kontak.list', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(100, 'admin.kontak.list.insert', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(101, 'admin.kontak.list.update', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(102, 'admin.kontak.list.delete', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(103, 'admin.kontak.list.setting', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(104, 'admin.kontak.message', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(105, 'admin.kontak.message.setting', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(106, 'admin.password', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(107, 'admin.password.save', 'web', '2023-01-17 19:46:46', '2023-01-17 19:46:46'),
(108, 'admin.setting.visi_misi', 'web', '2023-01-22 10:18:17', '2023-01-22 10:18:17'),
(109, 'admin.setting.visi_misi.insert', 'web', '2023-01-22 10:18:22', '2023-01-22 10:18:22'),
(110, 'admin.setting.visi_misi.update', 'web', '2023-01-22 10:18:26', '2023-01-22 10:18:26'),
(111, 'admin.setting.visi_misi.delete', 'web', '2023-01-22 10:18:31', '2023-01-22 10:18:31'),
(112, 'admin.setting.home_slider.delete', 'web', '2023-01-22 10:18:42', '2023-01-22 10:18:42'),
(113, 'admin.setting.home_slider.insert', 'web', '2023-01-22 10:18:47', '2023-01-22 10:18:47'),
(114, 'admin.setting.home_slider.update', 'web', '2023-01-22 10:18:52', '2023-01-22 10:18:52'),
(115, 'admin.setting.home_slider', 'web', '2023-01-22 10:18:57', '2023-01-22 10:18:57');

-- --------------------------------------------------------

--
-- Struktur dari tabel `p_roles`
--

CREATE TABLE `p_roles` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `guard_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `p_roles`
--

INSERT INTO `p_roles` (`id`, `name`, `guard_name`, `created_at`, `updated_at`) VALUES
(1, 'Super Admin', 'web', '2022-08-04 09:05:41', '2023-01-15 07:27:05'),
(9, 'Admin', 'web', '2022-08-05 18:26:51', '2023-01-15 07:26:05');

-- --------------------------------------------------------

--
-- Struktur dari tabel `p_role_has_menu`
--

CREATE TABLE `p_role_has_menu` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `role_id` bigint(20) UNSIGNED NOT NULL,
  `menu_id` bigint(20) UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `p_role_has_menu`
--

INSERT INTO `p_role_has_menu` (`id`, `role_id`, `menu_id`, `created_at`, `updated_at`) VALUES
(17, 1, 410, '2022-09-15 14:17:53', '2022-09-15 14:17:53'),
(26, 1, 405, '2023-01-15 07:52:15', '2023-01-15 07:52:15'),
(27, 1, 406, '2023-01-15 07:52:44', '2023-01-15 07:52:44'),
(28, 1, 361, '2023-01-15 07:52:49', '2023-01-15 07:52:49'),
(47, 1, 367, '2023-01-17 14:46:02', '2023-01-17 14:46:02'),
(48, 1, 368, '2023-01-17 14:46:07', '2023-01-17 14:46:07'),
(49, 1, 369, '2023-01-17 14:46:13', '2023-01-17 14:46:13'),
(50, 1, 386, '2023-01-17 14:46:58', '2023-01-17 14:46:58'),
(51, 9, 386, '2023-01-17 14:46:58', '2023-01-17 14:46:58'),
(52, 1, 398, '2023-01-17 14:51:29', '2023-01-17 14:51:29'),
(55, 1, 411, '2023-01-17 17:16:44', '2023-01-17 17:16:44'),
(59, 1, 373, '2023-01-22 10:11:43', '2023-01-22 10:11:43'),
(60, 9, 373, '2023-01-22 10:11:43', '2023-01-22 10:11:43'),
(61, 1, 345, '2023-01-22 10:12:29', '2023-01-22 10:12:29'),
(62, 9, 345, '2023-01-22 10:12:29', '2023-01-22 10:12:29'),
(63, 1, 351, '2023-01-22 10:12:35', '2023-01-22 10:12:35'),
(64, 9, 351, '2023-01-22 10:12:35', '2023-01-22 10:12:35'),
(65, 1, 352, '2023-01-22 10:12:43', '2023-01-22 10:12:43'),
(66, 9, 352, '2023-01-22 10:12:43', '2023-01-22 10:12:43'),
(71, 1, 360, '2023-01-22 10:13:02', '2023-01-22 10:13:02'),
(72, 9, 360, '2023-01-22 10:13:02', '2023-01-22 10:13:02'),
(75, 1, 363, '2023-01-22 10:13:20', '2023-01-22 10:13:20'),
(76, 9, 363, '2023-01-22 10:13:20', '2023-01-22 10:13:20'),
(77, 1, 364, '2023-01-22 10:13:31', '2023-01-22 10:13:31'),
(78, 9, 364, '2023-01-22 10:13:31', '2023-01-22 10:13:31'),
(79, 1, 407, '2023-01-22 10:13:44', '2023-01-22 10:13:44'),
(80, 9, 407, '2023-01-22 10:13:44', '2023-01-22 10:13:44'),
(81, 1, 409, '2023-01-22 10:13:48', '2023-01-22 10:13:48'),
(82, 9, 409, '2023-01-22 10:13:48', '2023-01-22 10:13:48'),
(83, 1, 408, '2023-01-22 10:13:56', '2023-01-22 10:13:56'),
(84, 9, 408, '2023-01-22 10:13:56', '2023-01-22 10:13:56'),
(85, 1, 397, '2023-01-22 10:14:03', '2023-01-22 10:14:03'),
(86, 9, 397, '2023-01-22 10:14:03', '2023-01-22 10:14:03'),
(89, 1, 399, '2023-01-22 10:14:20', '2023-01-22 10:14:20'),
(90, 1, 400, '2023-01-22 10:14:26', '2023-01-22 10:14:26'),
(91, 9, 400, '2023-01-22 10:14:26', '2023-01-22 10:14:26'),
(92, 1, 412, '2023-01-22 10:14:31', '2023-01-22 10:14:31'),
(93, 9, 412, '2023-01-22 10:14:31', '2023-01-22 10:14:31'),
(94, 1, 414, '2023-01-22 10:14:35', '2023-01-22 10:14:35'),
(95, 9, 414, '2023-01-22 10:14:35', '2023-01-22 10:14:35'),
(96, 1, 393, '2023-01-22 10:14:41', '2023-01-22 10:14:41'),
(97, 9, 393, '2023-01-22 10:14:41', '2023-01-22 10:14:41'),
(98, 1, 402, '2023-01-22 10:14:47', '2023-01-22 10:14:47'),
(99, 9, 402, '2023-01-22 10:14:47', '2023-01-22 10:14:47'),
(100, 1, 394, '2023-01-22 10:14:55', '2023-01-22 10:14:55'),
(101, 9, 394, '2023-01-22 10:14:55', '2023-01-22 10:14:55'),
(102, 1, 413, '2023-01-22 10:15:05', '2023-01-22 10:15:05'),
(103, 9, 413, '2023-01-22 10:15:05', '2023-01-22 10:15:05'),
(104, 1, 346, '2023-01-22 10:15:13', '2023-01-22 10:15:13'),
(105, 9, 346, '2023-01-22 10:15:13', '2023-01-22 10:15:13'),
(106, 1, 353, '2023-01-22 11:04:22', '2023-01-22 11:04:22'),
(107, 9, 353, '2023-01-22 11:04:22', '2023-01-22 11:04:22'),
(108, 1, 354, '2023-01-22 11:04:27', '2023-01-22 11:04:27'),
(109, 9, 354, '2023-01-22 11:04:27', '2023-01-22 11:04:27'),
(110, 1, 415, '2023-01-27 15:16:23', '2023-01-27 15:16:23'),
(111, 9, 415, '2023-01-27 15:16:23', '2023-01-27 15:16:23'),
(112, 1, 416, '2023-01-27 15:17:21', '2023-01-27 15:17:21'),
(113, 9, 416, '2023-01-27 15:17:21', '2023-01-27 15:17:21'),
(114, 1, 417, '2023-01-27 15:17:43', '2023-01-27 15:17:43'),
(115, 9, 417, '2023-01-27 15:17:43', '2023-01-27 15:17:43');

-- --------------------------------------------------------

--
-- Struktur dari tabel `p_role_has_permissions`
--

CREATE TABLE `p_role_has_permissions` (
  `permission_id` bigint(20) UNSIGNED NOT NULL,
  `role_id` bigint(20) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `p_role_has_permissions`
--

INSERT INTO `p_role_has_permissions` (`permission_id`, `role_id`) VALUES
(2, 1),
(2, 9),
(3, 1),
(3, 9),
(4, 1),
(4, 9),
(5, 1),
(5, 9),
(6, 1),
(6, 9),
(7, 1),
(7, 9),
(8, 1),
(8, 9),
(9, 1),
(9, 9),
(10, 1),
(10, 9),
(11, 1),
(11, 9),
(12, 1),
(12, 9),
(13, 1),
(13, 9),
(14, 1),
(14, 9),
(15, 1),
(15, 9),
(16, 1),
(16, 9),
(17, 1),
(17, 9),
(18, 1),
(18, 9),
(19, 1),
(19, 9),
(20, 1),
(20, 9),
(21, 1),
(21, 9),
(22, 1),
(22, 9),
(23, 1),
(23, 9),
(24, 1),
(24, 9),
(25, 1),
(25, 9),
(26, 1),
(26, 9),
(27, 1),
(27, 9),
(28, 1),
(28, 9),
(29, 1),
(29, 9),
(30, 1),
(30, 9),
(31, 1),
(31, 9),
(32, 1),
(32, 9),
(33, 1),
(33, 9),
(34, 1),
(34, 9),
(35, 1),
(35, 9),
(36, 1),
(36, 9),
(37, 1),
(37, 9),
(38, 1),
(38, 9),
(39, 1),
(39, 9),
(40, 1),
(40, 9),
(41, 1),
(41, 9),
(42, 1),
(42, 9),
(43, 1),
(43, 9),
(44, 1),
(44, 9),
(45, 1),
(45, 9),
(46, 1),
(46, 9),
(47, 1),
(47, 9),
(48, 1),
(48, 9),
(49, 1),
(49, 9),
(50, 1),
(50, 9),
(51, 1),
(51, 9),
(52, 1),
(52, 9),
(53, 1),
(53, 9),
(54, 1),
(54, 9),
(55, 1),
(55, 9),
(56, 1),
(56, 9),
(57, 1),
(57, 9),
(58, 1),
(58, 9),
(59, 1),
(59, 9),
(60, 1),
(60, 9),
(61, 1),
(61, 9),
(62, 1),
(62, 9),
(63, 1),
(63, 9),
(64, 1),
(64, 9),
(65, 1),
(65, 9),
(66, 1),
(66, 9),
(67, 1),
(67, 9),
(68, 1),
(68, 9),
(69, 1),
(69, 9),
(70, 1),
(70, 9),
(71, 1),
(71, 9),
(72, 1),
(72, 9),
(73, 1),
(73, 9),
(74, 1),
(74, 9),
(75, 1),
(75, 9),
(76, 1),
(76, 9),
(77, 1),
(77, 9),
(78, 1),
(78, 9),
(79, 1),
(79, 9),
(80, 1),
(80, 9),
(81, 1),
(81, 9),
(82, 1),
(82, 9),
(83, 1),
(83, 9),
(84, 1),
(84, 9),
(85, 1),
(85, 9),
(86, 1),
(86, 9),
(87, 1),
(87, 9),
(88, 1),
(88, 9),
(89, 1),
(89, 9),
(90, 1),
(90, 9),
(91, 1),
(91, 9),
(92, 1),
(92, 9),
(93, 1),
(93, 9),
(94, 1),
(94, 9),
(95, 1),
(95, 9),
(96, 1),
(96, 9),
(97, 1),
(97, 9),
(98, 1),
(98, 9),
(99, 1),
(99, 9),
(100, 1),
(100, 9),
(101, 1),
(101, 9),
(102, 1),
(102, 9),
(103, 1),
(103, 9),
(104, 1),
(104, 9),
(105, 1),
(105, 9),
(106, 1),
(106, 9),
(107, 1),
(107, 9),
(108, 9),
(109, 9),
(110, 9),
(111, 9),
(112, 9),
(113, 9),
(114, 9),
(115, 9);

-- --------------------------------------------------------

--
-- Struktur dari tabel `sessions`
--

CREATE TABLE `sessions` (
  `id` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `ip_address` varchar(45) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `user_agent` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `payload` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `last_activity` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `sessions`
--

INSERT INTO `sessions` (`id`, `user_id`, `ip_address`, `user_agent`, `payload`, `last_activity`) VALUES
('3Cy3OhODUBj0mweYkpa53avLoZSExiuLXrBMAMmu', NULL, '127.0.0.1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/110.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiYTQ1aXVYMXNsclpXYW1wRXJrSU5YbUJRdUY2Qm93eHNjZ1VXSVp1RCI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6MjE6Imh0dHA6Ly8xMjcuMC4wLjE6ODAwMCI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=', 1677852179);

-- --------------------------------------------------------

--
-- Struktur dari tabel `settings`
--

CREATE TABLE `settings` (
  `user_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `key` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `value` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

-- --------------------------------------------------------

--
-- Struktur dari tabel `social_media`
--

CREATE TABLE `social_media` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `nama` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `icon` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `url` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `order` int(11) NOT NULL,
  `keterangan` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `status` tinyint(1) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `social_media`
--

INSERT INTO `social_media` (`id`, `nama`, `icon`, `url`, `order`, `keterangan`, `status`, `created_at`, `updated_at`) VALUES
(1, 'Facebook', 'fab fa-facebook-f', 'https://www.facebook.com/people/Green-Education-Bandung/100063639066890/', 1, 'Facebook Utama', 1, '2022-04-17 23:56:15', '2022-11-11 22:36:22'),
(2, 'Youtube', 'fab fa-youtube', 'https://www.youtube.com/channel/UCQwQPjJqBcfQXpMaV6E8fxg', 2, 'Youtube Utama', 1, '2022-04-17 23:59:57', '2022-11-11 22:36:44'),
(3, 'Whatsapp', 'fab fa-whatsapp', 'https://api.whatsapp.com/send?phone=6281322728628&amp;text=Assalamualaikum wr wb.', 3, 'Whatsapp Utama', 1, '2022-04-18 00:00:40', '2022-11-11 22:38:13'),
(4, 'Instagram', 'fab fa-instagram', 'http://www.instagram.com/green_education_bdg/', 4, 'Instagram Utama', 1, '2022-04-18 00:02:06', '2022-11-11 22:36:09');

-- --------------------------------------------------------

--
-- Struktur dari tabel `strukturs`
--

CREATE TABLE `strukturs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `urutan` int(11) DEFAULT 0,
  `nama` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `jabatan` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `foto` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `tampilkan` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `strukturs`
--

INSERT INTO `strukturs` (`id`, `urutan`, `nama`, `jabatan`, `foto`, `tampilkan`, `created_at`, `updated_at`) VALUES
(1, 1, 'Hessy Widiyastuti, S.Psi, M.Pd', 'Ketua Dewan Pembina', '20230118003125.jpg', 'Ya', '2023-01-17 17:31:25', '2023-01-17 17:31:25'),
(2, 3, 'Boy Hidayat', 'Direktur Eksekutif', '20230118003200.jpeg', 'Ya', '2023-01-17 17:32:00', '2023-01-23 03:35:21'),
(3, 4, 'Dadan S. Sumardja', 'Sekretaris Eksekutif', '20230118003218.jpg', 'Ya', '2023-01-17 17:32:18', '2023-01-23 03:34:44'),
(4, 5, 'Chiechie Sari Rachma', 'Bendahara', '20230124154535.jpeg', 'Ya', '2023-01-17 17:32:41', '2023-01-24 08:45:35'),
(5, 2, 'Rudi', 'Dewan Pengawas', '20230118003333.png', 'Tidak', '2023-01-17 17:33:33', '2023-01-23 03:36:24');

-- --------------------------------------------------------

--
-- Struktur dari tabel `users`
--

CREATE TABLE `users` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `two_factor_secret` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `two_factor_recovery_codes` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `two_factor_confirmed_at` timestamp NULL DEFAULT NULL,
  `remember_token` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `current_team_id` bigint(20) UNSIGNED DEFAULT NULL,
  `profile_photo_path` varchar(2048) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `active` tinyint(1) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci ROW_FORMAT=DYNAMIC;

--
-- Dumping data untuk tabel `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `email_verified_at`, `password`, `two_factor_secret`, `two_factor_recovery_codes`, `two_factor_confirmed_at`, `remember_token`, `current_team_id`, `profile_photo_path`, `active`, `created_at`, `updated_at`) VALUES
(1, 'Isep Lutpi Nur', 'iseplutpinur7@gmail.com', NULL, '$2y$10$DsI7ChQu4aIwEwc0CTlCnO66pBuIukicAIA/oIKwHD4AIGzIHmHZO', NULL, NULL, NULL, NULL, NULL, NULL, 1, NULL, '2022-08-28 13:49:57'),
(3, 'Dadan S', 'dadan@gmail.com', NULL, '$2y$10$p2M7fsSA8v6yVBk7injXWe07gkHiB7YowX.9a80m/XqmOoBXm7tX2', NULL, NULL, NULL, NULL, NULL, NULL, 1, '2023-01-22 10:16:25', '2023-01-22 10:16:25');

--
-- Indexes for dumped tables
--

--
-- Indeks untuk tabel `artikel`
--
ALTER TABLE `artikel`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `artikel_slug_unique` (`slug`),
  ADD KEY `artikel_user_id_foreign` (`user_id`);

--
-- Indeks untuk tabel `artikel_kategori`
--
ALTER TABLE `artikel_kategori`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `artikel_kategori_slug_unique` (`slug`);

--
-- Indeks untuk tabel `artikel_kategori_item`
--
ALTER TABLE `artikel_kategori_item`
  ADD PRIMARY KEY (`id`),
  ADD KEY `artikel_kategori_item_artikel_id_foreign` (`artikel_id`),
  ADD KEY `artikel_kategori_item_kategori_id_foreign` (`kategori_id`);

--
-- Indeks untuk tabel `artikel_tag`
--
ALTER TABLE `artikel_tag`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `artikel_tag_slug_unique` (`slug`);

--
-- Indeks untuk tabel `artikel_tag_item`
--
ALTER TABLE `artikel_tag_item`
  ADD PRIMARY KEY (`id`),
  ADD KEY `artikel_tag_item_artikel_id_foreign` (`artikel_id`),
  ADD KEY `artikel_tag_item_tag_id_foreign` (`tag_id`);

--
-- Indeks untuk tabel `contact_list`
--
ALTER TABLE `contact_list`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `contact_messages`
--
ALTER TABLE `contact_messages`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indeks untuk tabel `faq`
--
ALTER TABLE `faq`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `footer_instagrams`
--
ALTER TABLE `footer_instagrams`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `galeri`
--
ALTER TABLE `galeri`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `galeri_tag_member`
--
ALTER TABLE `galeri_tag_member`
  ADD PRIMARY KEY (`id`),
  ADD KEY `galeri_tag_member_galeri_id_foreign` (`galeri_id`),
  ADD KEY `galeri_tag_member_tag_id_foreign` (`tag_id`);

--
-- Indeks untuk tabel `g_forms`
--
ALTER TABLE `g_forms`
  ADD PRIMARY KEY (`id`),
  ADD KEY `g_forms_user_id_foreign` (`user_id`);

--
-- Indeks untuk tabel `hari_besar_nasionals`
--
ALTER TABLE `hari_besar_nasionals`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `home_sliders`
--
ALTER TABLE `home_sliders`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `notif_admin_atas`
--
ALTER TABLE `notif_admin_atas`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `notif_depan_atas`
--
ALTER TABLE `notif_depan_atas`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `password_resets`
--
ALTER TABLE `password_resets`
  ADD KEY `password_resets_email_index` (`email`);

--
-- Indeks untuk tabel `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `personal_access_tokens_token_unique` (`token`),
  ADD KEY `personal_access_tokens_tokenable_type_tokenable_id_index` (`tokenable_type`,`tokenable_id`);

--
-- Indeks untuk tabel `produks`
--
ALTER TABLE `produks`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `produks_slug_unique` (`slug`),
  ADD KEY `produks_kategori_id_foreign` (`kategori_id`);

--
-- Indeks untuk tabel `produk_kategoris`
--
ALTER TABLE `produk_kategoris`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `produk_kategoris_slug_unique` (`slug`);

--
-- Indeks untuk tabel `p_menu`
--
ALTER TABLE `p_menu`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `p_menu_frontends`
--
ALTER TABLE `p_menu_frontends`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `p_model_has_permissions`
--
ALTER TABLE `p_model_has_permissions`
  ADD PRIMARY KEY (`permission_id`,`model_id`,`model_type`),
  ADD KEY `model_has_permissions_model_id_model_type_index` (`model_id`,`model_type`);

--
-- Indeks untuk tabel `p_model_has_roles`
--
ALTER TABLE `p_model_has_roles`
  ADD PRIMARY KEY (`role_id`,`model_id`,`model_type`),
  ADD KEY `model_has_roles_model_id_model_type_index` (`model_id`,`model_type`);

--
-- Indeks untuk tabel `p_permissions`
--
ALTER TABLE `p_permissions`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `p_permissions_name_guard_name_unique` (`name`,`guard_name`);

--
-- Indeks untuk tabel `p_roles`
--
ALTER TABLE `p_roles`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `p_roles_name_guard_name_unique` (`name`,`guard_name`);

--
-- Indeks untuk tabel `p_role_has_menu`
--
ALTER TABLE `p_role_has_menu`
  ADD PRIMARY KEY (`id`),
  ADD KEY `p_role_has_menu_role_id_foreign` (`role_id`),
  ADD KEY `p_role_has_menu_menu_id_foreign` (`menu_id`);

--
-- Indeks untuk tabel `p_role_has_permissions`
--
ALTER TABLE `p_role_has_permissions`
  ADD PRIMARY KEY (`permission_id`,`role_id`),
  ADD KEY `p_role_has_permissions_role_id_foreign` (`role_id`);

--
-- Indeks untuk tabel `sessions`
--
ALTER TABLE `sessions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `sessions_user_id_index` (`user_id`),
  ADD KEY `sessions_last_activity_index` (`last_activity`);

--
-- Indeks untuk tabel `settings`
--
ALTER TABLE `settings`
  ADD UNIQUE KEY `settings_user_id_key_unique` (`user_id`,`key`);

--
-- Indeks untuk tabel `social_media`
--
ALTER TABLE `social_media`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `strukturs`
--
ALTER TABLE `strukturs`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- AUTO_INCREMENT untuk tabel yang dibuang
--

--
-- AUTO_INCREMENT untuk tabel `artikel`
--
ALTER TABLE `artikel`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=40;

--
-- AUTO_INCREMENT untuk tabel `artikel_kategori`
--
ALTER TABLE `artikel_kategori`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=14;

--
-- AUTO_INCREMENT untuk tabel `artikel_kategori_item`
--
ALTER TABLE `artikel_kategori_item`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=60;

--
-- AUTO_INCREMENT untuk tabel `artikel_tag`
--
ALTER TABLE `artikel_tag`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT untuk tabel `artikel_tag_item`
--
ALTER TABLE `artikel_tag_item`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=35;

--
-- AUTO_INCREMENT untuk tabel `contact_list`
--
ALTER TABLE `contact_list`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT untuk tabel `contact_messages`
--
ALTER TABLE `contact_messages`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT untuk tabel `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `faq`
--
ALTER TABLE `faq`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT untuk tabel `footer_instagrams`
--
ALTER TABLE `footer_instagrams`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `galeri`
--
ALTER TABLE `galeri`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;

--
-- AUTO_INCREMENT untuk tabel `galeri_tag_member`
--
ALTER TABLE `galeri_tag_member`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `g_forms`
--
ALTER TABLE `g_forms`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT untuk tabel `hari_besar_nasionals`
--
ALTER TABLE `hari_besar_nasionals`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=191;

--
-- AUTO_INCREMENT untuk tabel `home_sliders`
--
ALTER TABLE `home_sliders`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT untuk tabel `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=32;

--
-- AUTO_INCREMENT untuk tabel `notif_admin_atas`
--
ALTER TABLE `notif_admin_atas`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT untuk tabel `notif_depan_atas`
--
ALTER TABLE `notif_depan_atas`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT untuk tabel `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `produks`
--
ALTER TABLE `produks`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT untuk tabel `produk_kategoris`
--
ALTER TABLE `produk_kategoris`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT untuk tabel `p_menu`
--
ALTER TABLE `p_menu`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=418;

--
-- AUTO_INCREMENT untuk tabel `p_menu_frontends`
--
ALTER TABLE `p_menu_frontends`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=23;

--
-- AUTO_INCREMENT untuk tabel `p_permissions`
--
ALTER TABLE `p_permissions`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=116;

--
-- AUTO_INCREMENT untuk tabel `p_roles`
--
ALTER TABLE `p_roles`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT untuk tabel `p_role_has_menu`
--
ALTER TABLE `p_role_has_menu`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=116;

--
-- AUTO_INCREMENT untuk tabel `social_media`
--
ALTER TABLE `social_media`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT untuk tabel `strukturs`
--
ALTER TABLE `strukturs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT untuk tabel `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- Ketidakleluasaan untuk tabel pelimpahan (Dumped Tables)
--

--
-- Ketidakleluasaan untuk tabel `artikel`
--
ALTER TABLE `artikel`
  ADD CONSTRAINT `artikel_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE SET NULL ON UPDATE CASCADE;

--
-- Ketidakleluasaan untuk tabel `artikel_kategori_item`
--
ALTER TABLE `artikel_kategori_item`
  ADD CONSTRAINT `artikel_kategori_item_artikel_id_foreign` FOREIGN KEY (`artikel_id`) REFERENCES `artikel` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `artikel_kategori_item_kategori_id_foreign` FOREIGN KEY (`kategori_id`) REFERENCES `artikel_kategori` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Ketidakleluasaan untuk tabel `artikel_tag_item`
--
ALTER TABLE `artikel_tag_item`
  ADD CONSTRAINT `artikel_tag_item_artikel_id_foreign` FOREIGN KEY (`artikel_id`) REFERENCES `artikel` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `artikel_tag_item_tag_id_foreign` FOREIGN KEY (`tag_id`) REFERENCES `artikel_tag` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Ketidakleluasaan untuk tabel `galeri_tag_member`
--
ALTER TABLE `galeri_tag_member`
  ADD CONSTRAINT `galeri_tag_member_galeri_id_foreign` FOREIGN KEY (`galeri_id`) REFERENCES `galeri` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `galeri_tag_member_tag_id_foreign` FOREIGN KEY (`tag_id`) REFERENCES `artikel_tag` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Ketidakleluasaan untuk tabel `g_forms`
--
ALTER TABLE `g_forms`
  ADD CONSTRAINT `g_forms_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE SET NULL ON UPDATE CASCADE;

--
-- Ketidakleluasaan untuk tabel `produks`
--
ALTER TABLE `produks`
  ADD CONSTRAINT `produks_kategori_id_foreign` FOREIGN KEY (`kategori_id`) REFERENCES `produk_kategoris` (`id`) ON DELETE SET NULL ON UPDATE CASCADE;

--
-- Ketidakleluasaan untuk tabel `p_model_has_permissions`
--
ALTER TABLE `p_model_has_permissions`
  ADD CONSTRAINT `p_model_has_permissions_permission_id_foreign` FOREIGN KEY (`permission_id`) REFERENCES `p_permissions` (`id`) ON DELETE CASCADE;

--
-- Ketidakleluasaan untuk tabel `p_model_has_roles`
--
ALTER TABLE `p_model_has_roles`
  ADD CONSTRAINT `p_model_has_roles_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `p_roles` (`id`) ON DELETE CASCADE;

--
-- Ketidakleluasaan untuk tabel `p_role_has_menu`
--
ALTER TABLE `p_role_has_menu`
  ADD CONSTRAINT `p_role_has_menu_menu_id_foreign` FOREIGN KEY (`menu_id`) REFERENCES `p_menu` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `p_role_has_menu_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `p_roles` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Ketidakleluasaan untuk tabel `p_role_has_permissions`
--
ALTER TABLE `p_role_has_permissions`
  ADD CONSTRAINT `p_role_has_permissions_permission_id_foreign` FOREIGN KEY (`permission_id`) REFERENCES `p_permissions` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `p_role_has_permissions_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `p_roles` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
