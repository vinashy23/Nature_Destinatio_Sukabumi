-- phpMyAdmin SQL Dump
-- version 5.2.3
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 03, 2026 at 02:42 AM
-- Server version: 10.11.19-MariaDB
-- PHP Version: 8.3.37

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `db_sukabumi`
--

-- --------------------------------------------------------

--
-- Table structure for table `destinasi`
--

CREATE TABLE `destinasi` (
  `id` int(11) NOT NULL,
  `nama_tempat` varchar(150) NOT NULL,
  `kategori` enum('Healing & Alam','Curug','Pantai') NOT NULL,
  `alamat` text NOT NULL,
  `jam_operasional` varchar(100) NOT NULL,
  `deskripsi` text NOT NULL,
  `gambar` varchar(255) NOT NULL,
  `link_gmaps` text NOT NULL,
  `embed_gmaps` text NOT NULL,
  `link_video` text DEFAULT NULL,
  `credit_video` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `destinasi`
--

INSERT INTO `destinasi` (`id`, `nama_tempat`, `kategori`, `alamat`, `jam_operasional`, `deskripsi`, `gambar`, `link_gmaps`, `embed_gmaps`, `link_video`, `credit_video`) VALUES
(1, 'Curug Sawer', 'Curug', 'Kawasan Wisata Situ Gunung, Kec. Kadudampit, Kab. Sukabumi, Jawa Barat', '07.00 - 17.00 WIB', 'Air terjun setinggi sekitar 35 meter yang berada di tengah hutan pinus kawasan Taman Nasional Gunung Gede Pangrango, tepat setelah melewati Jembatan Gantung Situ Gunung. (A scenic 35-meter forest waterfall located right after the famous Situ Gunung Suspension Bridge.)', '1795686943_sawer.webp', 'https://www.google.com/maps/search/?api=1&query=Curug+Sawer+Situ+Gunung+Sukabumi', '', 'http://www.youtube.com/watch?v=bTXNeeeeSVw', 'The Sinathrya'),
(2, 'Curug Cimarinjung', 'Curug', 'Desa Ciwaru, Kec. Ciemas, Kawasan Geopark Ciletuh, Kab. Sukabumi, Jawa Barat', '08.00 - 17.00 WIB', 'Air terjun ikonik di kawasan Geopark Ciletuh yang dikelilingi tebing batuan purba merah kecokelatan yang megah dengan panorama persawahan. (An iconic waterfall in Ciletuh Geopark surrounded by dramatic ancient red-rock cliffs and lush rice fields.)', '1795686930_cimarinjung.webp', 'https://www.google.com/maps/search/?api=1&query=Curug+Cimarinjung+Sukabumi', '', 'http://www.youtube.com/watch?v=XKS8JJZZvA8', 'Bang edhy ompong'),
(3, 'Curug Awang', 'Curug', 'Desa Tamanjaya, Kec. Ciemas, Kawasan Geopark Ciletuh, Kab. Sukabumi, Jawa Barat', '08.00 - 17.00 WIB', 'Sering dijuluki sebagai \"Niagara Mini\" dari Sukabumi karena aliran airnya yang melebar di atas dinding batu alam setinggi sekitar 40 meter. (Often nicknamed the \"Mini Niagara\" of Sukabumi due to its wide curtain of water cascading over a 40-meter natural rock wall.)', '1795686918_awang.webp', 'https://www.google.com/maps/search/?api=1&query=Curug+Awang+Sukabumi', '', '', ''),
(4, 'Curug Cikanteh', 'Curug', 'Desa Ciwaru, Kec. Ciemas, Kawasan Geopark Ciletuh, Kab. Sukabumi, Jawa Barat', '07.30 - 17.00 WIB', 'Air terjun bertingkat dengan air jernih dan suasana rimbun yang terletak di jalur trekking atas Curug Sodong, Geopark Ciletuh. (A refreshing tiered waterfall tucked in a lush forest trail just above Curug Sodong in Ciletuh Geopark.)', '1795686900_cikanteh.webp', 'https://www.google.com/maps/search/?api=1&query=Curug+Cikanteh+Sukabumi', '', '', ''),
(5, 'Curug Cibeureum Selabintana', 'Curug', 'Desa Perbawati, Kec. Sukabumi (Jalur Pendakian Selabintana - TNGGP), Kab. Sukabumi, Jawa Barat', '07.00 - 16.00 WIB', 'Air terjun sejuk di kaki Gunung Gede Pangrango via jalur Selabintana yang menawarkan pengalaman trekking hutan hujan tropis. (A cool mountain waterfall at the foot of Mount Gede Pangrango via the Selabintana trail, offering a scenic rainforest trek.)', '1795686888_sela.webp', 'https://www.google.com/maps/search/?api=1&query=Curug+Cibeureum+Selabintana', '', '', ''),
(6, 'Curug Cibeureum Kabandungan', 'Curug', 'Desa Cipeuteuy, Kec. Kabandungan, Kab. Sukabumi, Jawa Barat', '07.30 - 17.00 WIB', 'Air terjun alami yang asri di kawasan Taman Nasional Gunung Halimun Salak dengan udara pegunungan yang segar dan tenang. (A serene natural waterfall located inside Mount Halimun Salak National Park with crisp mountain air.)', '1795686877_cibereum_kab.webp', 'https://www.google.com/maps/search/?api=1&query=Curug+Cibeureum+Kabandungan', '', '', ''),
(7, 'Pantai Cibangban', 'Pantai', 'Desa Pasirbaru, Kec. Cisolok, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Pantai berpasir luas dengan ombak yang relatif tenang dan aman untuk berenang maupun wisata keluarga di kawasan Cisolok. (A wide sandy beach with relatively calm waves, ideal for swimming and family outings in Cisolok.)', 'pantai_cibangban.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Cibangban+Cisolok+Sukabumi', '', '', ''),
(8, 'Pantai Cikembang', 'Pantai', 'Desa Pasirbaru, Kec. Cisolok, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Pantai yang dikenal sebagai salah satu spot selancar (surfing) favorit dengan panorama teluk yang indah di Cisolok. (A popular surfing spot known for its consistent swells and scenic bay views in Cisolok.)', 'pantai_cikembang.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Cikembang+Cisolok+Sukabumi', '', '', ''),
(9, 'Pantai Karang Haji', 'Pantai', 'Desa Karangpapak, Kec. Cisolok, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Pantai dengan gugusan batu karang eksotis dan pemandangan matahari terbenam yang menawan di pesisir Cisolok. (An exotic coastline featuring unique coral rock formations and stunning sunset views in Cisolok.)', 'pantai_karang_haji.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Karang+Haji+Cisolok+Sukabumi', '', '', ''),
(10, 'Pantai Karang Hawu', 'Pantai', 'Desa Cisolok, Kec. Cisolok, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Pantai ikonik dengan tebing karang menjorok ke laut yang bentuknya menyerupai tungku (hawu) serta ombak Samudra Hindia yang megah. (An iconic beach famous for its furnace-shaped cliff jutting into the Indian Ocean and dramatic crashing waves.)', 'pantai_karang_hawu.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Karang+Hawu+Cisolok+Sukabumi', '', '', ''),
(11, 'Pantai Kadaka', 'Pantai', 'Desa Cisolok, Kec. Cisolok, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Pantai berbatu karang di sebelah barat Karang Hawu dengan suasana yang lebih tenang dan spot memancing alami. (A quieter rocky beach just west of Karang Hawu, offering peaceful coastal views and natural fishing spots.)', 'pantai_kadaka.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Kadaka+Cisolok+Sukabumi', '', '', ''),
(12, 'Pantai Pajagan', 'Pantai', 'Desa Cikahuripan, Kec. Cisolok, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Pantai landai di pesisir Cisolok dengan suasana asri dan deretan perahu nelayan tradisional. (A gentle-sloping beach along the Cisolok coast featuring a serene atmosphere and traditional fishing boats.)', 'pantai_pajagan.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Pajagan+Cisolok+Sukabumi', '', '', ''),
(13, 'Pantai Karang Sari', 'Pantai', 'Desa Cikakak, Kec. Cikakak, Kab. Sukabumi, Jawa Barat', '07.00 - 18.00 WIB', 'Pantai wisata ramah keluarga dengan hamparan pasir landai, pepohonan rindang, dan area bersantai tepi laut. (A family-friendly recreational beach with flat sandy shores, shady trees, and seaside relaxation areas.)', 'pantai_karang_sari.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Karang+Sari+Pelabuhanratu+Sukabumi', '', '', ''),
(14, 'Pantai Cimaja', 'Pantai', 'Desa Cimaja, Kec. Cikakak, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Destinasi selancar kelas dunia yang terkenal dengan ombak point-break yang konsisten dan suasana santai khas pesisir. (A world-renowned surfing destination famous for its consistent point-break waves and laid-back coastal vibe.)', 'pantai_cimaja.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Cimaja+Cikakak+Sukabumi', '', '', ''),
(15, 'Pantai Citepus', 'Pantai', 'Desa Citepus, Kec. Palabuhanratu, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Garis pantai panjang dan terbuka di jantung Palabuhanratu yang populer untuk menikmati angin laut, kuliner seafood, dan sunset. (A long, open coastline in the heart of Palabuhanratu, popular for sea breezes, local seafood, and sunsets.)', 'pantai_citepus.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Citepus+Pelabuhanratu+Sukabumi', '', '', ''),
(16, 'Pantai Pelabuhan Ratu', 'Pantai', 'Kec. Palabuhanratu, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Pantai utama di pusat ibu kota Kabupaten Sukabumi yang memadukan pesona teluk Samudra Hindia, dermaga nelayan, dan wisata bahari. (The main coastal hub of Sukabumi Regency, blending Indian Ocean bay views, fishing piers, and marine tourism.)', 'pantai_pelabuhan_ratu.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Pelabuhan+Ratu+Sukabumi', '', '', ''),
(17, 'Pantai Batu Bintang', 'Pantai', 'Desa Jayanti, Kec. Palabuhanratu, Kab. Sukabumi, Jawa Barat', '07.00 - 18.00 WIB', 'Pantai berpasir cokelat keemasan yang luas dan landai, cocok untuk bermain pasir dan menikmati panorama Teluk Palabuhanratu. (A wide, gently sloping golden-brown sandy beach ideal for beach walks and panoramic views of Palabuhanratu Bay.)', 'pantai_batu_bintang.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Batu+Bintang+Pelabuhanratu+Sukabumi', '', '', ''),
(18, 'Pantai Loji', 'Pantai', 'Desa Loji, Kec. Simpenan, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Pantai luas dengan pemandangan perbukitan hijau yang membentang langsung di tepi jalur lintas selatan menuju Geopark Ciletuh. (An expansive beach framed by lush green hills along the southern scenic route toward Ciletuh Geopark.)', 'pantai_loji.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Loji+Simpenan+Sukabumi', '', '', ''),
(19, 'Pantai Sangrawayang', 'Pantai', 'Desa Sangrawayang, Kec. Simpenan, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Pantai alami yang tenang di pesisir Simpenan dengan panorama tebing hijau dan suasana jauh dari keramaian. (A tranquil, unspoiled beach on the Simpenan coast offering green cliff backdrops away from the crowds.)', 'pantai_sangrawayang.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Sangrawayang+Simpenan+Sukabumi', '', '', ''),
(20, 'Pantai Cilegok', 'Pantai', 'Desa Girimukti, Kec. Ciemas, Kawasan Geopark Ciletuh, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Teluk pantai tersembunyi di kawasan Geopark Ciletuh dengan air laut biru jernih dan bukit hijau yang mengelilinginya. (A hidden cove in Ciletuh Geopark featuring clear blue waters surrounded by lush green hills.)', 'pantai_cilegok.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Cilegok+Ciemas+Sukabumi', '', '', ''),
(21, 'Pantai Cisaar', 'Pantai', 'Desa Girimukti, Kec. Ciemas, Kawasan Geopark Ciletuh, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Pantai eksotis di jalur Geopark Ciletuh yang menawarkan ketenangan alam, batuan karang, dan panorama laut lepas. (An exotic beach along the Ciletuh Geopark route offering natural tranquility, coral rocks, and open ocean views.)', 'pantai_cisaar.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Cisaar+Girimukti+Ciemas+Sukabumi', '', '', ''),
(22, 'Pantai Palangpang', 'Pantai', 'Desa Ciwaru, Kec. Ciemas, Kawasan Geopark Ciletuh, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Gerbang utama wisata bahari Geopark Ciletuh dengan bentang pasir luas berlatar amfiteater tebing alam dan air terjun. (The main coastal gateway to Ciletuh Geopark, boasting a wide sandy shore backed by a natural cliff amphitheater and waterfalls.)', 'pantai_palangpang.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Palangpang+Ciemas+Sukabumi', '', '', ''),
(23, 'Pantai Batu Naga', 'Pantai', 'Desa Mandrajaya, Kec. Ciemas, Kawasan Geopark Ciletuh, Kab. Sukabumi, Jawa Barat', '07.00 - 17.00 WIB', 'Situs geologi unik di Geopark Ciletuh dengan formasi batuan purba memanjang yang menyerupai punggung naga di tepi pantai. (A unique geological site in Ciletuh Geopark featuring ancient elongated rock formations resembling a dragon\'s spine by the sea.)', 'pantai_batu_naga.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Batu+Naga+Ciemas+Sukabumi', '', '', ''),
(24, 'Pantai Cikadal', 'Pantai', 'Desa Mandrajaya, Kec. Ciemas, Kawasan Geopark Ciletuh, Kab. Sukabumi, Jawa Barat', '07.00 - 17.00 WIB', 'Pantai berpasir putih dengan air tenang dan pemandangan gugusan pulau kecil di kawasan konservasi Geopark Ciletuh. (A white-sand beach with calm waters and views of small islets inside the Ciletuh Geopark conservation area.)', 'pantai_cikadal.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Cikadal+Mandrajaya+Ciemas+Sukabumi', '', '', ''),
(25, 'Pantai Pulau Kunti', 'Pantai', 'Kawasan Cagar Alam Cibanteng, Kec. Ciemas, Geopark Ciletuh, Kab. Sukabumi, Jawa Barat', '07.00 - 16.00 WIB', 'Gugusan batu konglomerat purba berpadu dengan pasir putih dan air laut kristal yang dapat dicapai dengan perahu dari Palangpang. (Ancient conglomerate rock formations paired with white sand and crystal-clear water, accessible by boat from Palangpang.)', 'pantai_pulau_kunti.webp', 'https://www.google.com/maps/search/?api=1&query=Pulau+Kunti+Ciemas+Sukabumi', '', '', ''),
(26, 'Pantai Cikepuh', 'Pantai', 'Kawasan Suaka Margasatwa Cikepuh, Kec. Ciemas, Kab. Sukabumi, Jawa Barat', '07.00 - 16.00 WIB', 'Pantai alami di dalam kawasan suaka margasatwa yang masih sangat asri dengan ekosistem hutan pantai dan habitat penyu. (A pristine beach inside a wildlife reserve featuring untouched coastal forests and sea turtle habitats.)', 'pantai_cikepuh.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Cikepuh+Ciemas+Sukabumi', '', '', ''),
(27, 'Pantai Ombak Tujuh', 'Pantai', 'Desa Ujunggenteng, Kec. Ciracap, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Pantai legendaris di kalangan peselancar mancanegara karena fenomena tujuh gulungan ombak besar yang datang berurutan. (A legendary beach among international surfers, named after its phenomenon of seven consecutive large wave swells.)', 'pantai_ombak_tujuh.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Ombak+Tujuh+Ciracap+Sukabumi', '', '', ''),
(28, 'Pantai Cipanarikan', 'Pantai', 'Desa Gunungbatu, Kec. Ciracap, Kab. Sukabumi, Jawa Barat', '07.00 - 17.00 WIB', 'Pertemuan muara sungai berwarna kehijauan dengan hamparan pasir putih luas dan hutan alami yang sangat fotogenik. (A photogenic confluence where an emerald river meets expansive white sands and untouched coastal forest.)', 'pantai_cipanarikan.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Cipanarikan+Ciracap+Sukabumi', '', '', ''),
(29, 'Pantai Pangumbahan', 'Pantai', 'Desa Pangumbahan, Kec. Ciracap, Kab. Sukabumi, Jawa Barat', '07.00 - 18.00 WIB', 'Pantai pasir putih yang terkenal sebagai kawasan konservasi penyu hijau, tempat wisatawan dapat melihat pelepasan tukik saat sore hari. (A white-sand beach renowned for its green sea turtle conservation center, where visitors can watch hatchling releases at sunset.)', 'pantai_pangumbahan.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Pangumbahan+Ciracap+Sukabumi', '', '', ''),
(30, 'Pantai Cibuaya', 'Pantai', 'Desa Pangumbahan, Kec. Ciracap, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Pantai berpasir putih lembut dengan perairan dangkal dan deretan pohon ketapang rindang di kawasan Ujung Genteng. (A soft white-sand beach with shallow waters and shady sea-almond trees in the Ujung Genteng area.)', 'pantai_cibuaya.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Cibuaya+Ujung+Genteng+Sukabumi', '', '', ''),
(31, 'Pantai Ujung Genteng', 'Pantai', 'Desa Ujunggenteng, Kec. Ciracap, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Destinasi pantai utama di pesisir selatan Sukabumi dengan pasir putih bersih, air jernih, dan pusat kuliner hidangan laut segar. (The premier beach destination on Sukabumi\'s southern coast, offering clean white sands, clear waters, and fresh seafood.)', 'pantai_ujung_genteng.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Ujung+Genteng+Ciracap+Sukabumi', '', '', ''),
(32, 'Pantai Taman Pandan', 'Pantai', 'Desa Ujunggenteng, Kec. Ciracap, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Pantai yang dikelilingi rimbunnya pohon pandan laut dengan suasana tenang dan pemandangan matahari terbenam yang memukau. (A serene beach bordered by lush coastal screwpine trees and captivating sunset views.)', 'pantai_taman_pandan.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Taman+Pandan+Ujung+Genteng+Sukabumi', '', '', ''),
(33, 'Pantai Amanda Ratu', 'Pantai', 'Desa Purwasedar, Kec. Ciracap, Kab. Sukabumi, Jawa Barat', '07.00 - 18.00 WIB', 'Dijuluki \"Tanah Lot-nya Sukabumi\" berkat pulau karang kecil di tengah laut dengan tebing hijau dramatis di tepi pantai. (Nicknamed the \"Tanah Lot of Sukabumi\" thanks to a small offshore coral islet framed by dramatic green coastal cliffs.)', 'pantai_amanda_ratu.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Amanda+Ratu+Ciracap+Sukabumi', '', '', ''),
(34, 'Pantai Penganten', 'Pantai', 'Desa Purwasedar, Kec. Ciracap, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Pantai alami dengan dua batu karang berdampingan di tepi laut dan hamparan rumput hijau di atas tebing. (A scenic beach featuring two side-by-side sea rocks and lush grassy clifftops.)', 'pantai_penganten.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Penganten+Purwasedar+Sukabumi', '', '', ''),
(35, 'Pantai Minajaya', 'Pantai', 'Desa Buniwangi, Kec. Surade, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Pantai berpasir dengan hamparan terumbu karang datar saat air surut serta perahu nelayan tradisional yang bersandar. (A sandy coastline featuring flat coral reefs at low tide and colorful traditional fishing boats.)', 'pantai_minajaya.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Minajaya+Surade+Sukabumi', '', '', ''),
(36, 'Pantai Cicaladi', 'Pantai', 'Desa Sukatani, Kec. Surade, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Pantai tersembunyi dengan tebing batu karang raksasa berlubang, padang rumput hijau, dan deburan ombak laut selatan. (A hidden gem featuring giant hollowed sea cliffs, green meadows, and powerful southern ocean waves.)', 'pantai_cicaladi.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Cicaladi+Surade+Sukabumi', '', '', ''),
(37, 'Pantai Cikaso', 'Pantai', 'Desa Buniasih, Kec. Tegalbuleud / Cibitung, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Kawasan muara Sungai Cikaso yang bertemu langsung dengan laut selatan, dikelilingi gumuk pasir dan suasana alam yang tenang. (The scenic estuary where the Cikaso River meets the southern ocean, surrounded by sand dunes and peaceful nature.)', 'pantai_cikaso.webp', 'https://www.google.com/maps/search/?api=1&query=Muara+Cikaso+Cibitung+Sukabumi', '', '', ''),
(38, 'Pantai Keusik Urug', 'Pantai', 'Desa Buniasih, Kec. Tegalbuleud, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Pantai berpasir cokelat keemasan yang luas dan alami di ujung selatan Sukabumi, cocok untuk menikmati ketenangan pesisir. (A wide, unspoiled golden-brown sandy beach at the southern tip of Sukabumi, ideal for quiet coastal escapes.)', 'pantai_keusik_urug.webp', 'https://www.google.com/maps/search/?api=1&query=Pantai+Keusik+Urug+Tegalbuleud+Sukabumi', '', '', ''),
(39, 'Cakrawala Outbound', 'Healing & Alam', 'Desa Perbawati, Kec. Sukabumi, Kab. Sukabumi, Jawa Barat', '08.00 - 17.00 WIB', 'Kawasan wisata terbuka di area Perbawati yang menawarkan pemandangan alam pegunungan dan udara sejuk khas kaki Gunung Gede Pangrango. (An open recreational area in Perbawati offering scenic mountain views and cool air at the foot of Mount Gede Pangrango.)', 'healing_cakrawala.jpg', 'https://share.google/h2304v1ItRqEZR7Qg', '', '', ''),
(40, 'Bukit Kurma', 'Healing & Alam', 'Jalur Sudajaya - Goalpara, Kec. Sukaraja, Kab. Sukabumi, Jawa Barat', '08.00 - 17.00 WIB', 'Destinasi wisata alam di jalur Sudajaya-Goalpara yang dikelilingi lanskap asri dan suasana perbukitan yang tenang. (A nature destination along the Sudajaya-Goalpara route surrounded by lush landscapes and tranquil hillside views.)', 'healing_bukit_kurma.webp', 'https://share.google/2vG4MXJ8D75Sth2hC', '', 'http://www.youtube.com/watch?v=baSOnIbmqtQ', 'CeuceuLia Channel'),
(41, 'Di Bawah Langit Selabintana', 'Healing & Alam', 'Jl. Selabintana, Desa Sudajaya Girang, Kec. Sukabumi, Kab. Sukabumi, Jawa Barat', '09.00 - 21.00 WIB', 'Tempat bersantai dan kafe bernuansa alam di kawasan Selabintana dengan latar rimbunnya pepohonan dan bangunan klasik bergaya kolonial. (A nature-themed hangout and cafe in Selabintana set against lush greenery and classic colonial-style architecture.)', 'healing_di_bawah_langit.webp', 'https://www.google.com/search?kgmid=%2Fg%2F11jp7c0c5g&hl=id-ID&q=Di%20Bawah%20Langit%20Selabintana', '', 'http://www.youtube.com/watch?v=Ixroysw_Jvw', 'Fairuz Syauqi Official'),
(42, 'Situ Gunung Suspension Bridge', 'Healing & Alam', 'Kawasan Taman Nasional Gunung Gede Pangrango, Kec. Kadudampit, Kab. Sukabumi, Jawa Barat', '07.00 - 17.00 WIB', 'Jembatan gantung terpanjang di hutan tropis Taman Nasional Gunung Gede Pangrango, lengkap dengan danau dan jalur santai. (The longest suspension bridge in the tropical rainforest of Mount Gede Pangrango National Park, complete with a scenic lake and walking trails.)', 'healing_situ_gunung_bridge.jpg', 'https://share.google/El60mXpTct2I0RWiO', '', 'http://www.youtube.com/watch?v=WYiz1_iNNLw', 'Bang edhy ompong'),
(44, 'Geopark Ciletuh', 'Healing & Alam', 'Kec. Ciemas, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Kawasan UNESCO Global Geopark di Ciemas yang memadukan bukit panorama, air terjun, dan garis pantai luas. (A UNESCO Global Geopark in Ciemas combining panoramic hills, dramatic waterfalls, and an expansive coastline.)', 'healing_geopark_ciletuh.webp', 'https://share.google/DTngv2TjOlg3ZrEBW', '', 'http://www.youtube.com/watch?v=qIN8CvqbUhY', 'Bobo Cantik'),
(45, 'Wisata Bukit Baros', 'Healing & Alam', 'Desa Sasagaran, Kec. Kebonpedes, Kab. Sukabumi, Jawa Barat', '08.00 - 17.00 WIB', 'Kawasan perbukitan dan perkebunan pinus/damar di Kebonpedes yang sejuk dan asri untuk bersantai. (A cool, serene hillside pine and dammar forest plantation in Kebonpedes ideal for relaxation.)', 'healing_bukit_baros.webp', 'https://share.google/j4mlcORRddyMoWa0D', '', 'http://www.youtube.com/watch?v=yCRLH2tPsd8', 'BPS CHANNEL'),
(46, 'Goalpara Tea Park', 'Healing & Alam', 'Desa Cisarua, Kec. Sukaraja, Kab. Sukabumi, Jawa Barat', '08.00 - 17.00 WIB', 'Hamparan luas perkebunan teh di kaki Gunung Gede Pangrango dengan jalur jalan kaki dan fasilitas rekreasi. (Expansive tea plantations at the foot of Mount Gede Pangrango featuring scenic walking paths and recreational facilities.)', 'healing_goalpara_tea_park.jpg', 'https://share.google/CAog6nbzhzJvAmy5J', '', 'http://www.youtube.com/watch?v=SNDHWP0Ez9g', 'Liburan Setitik'),
(47, 'Camping Ground Situgunung', 'Healing & Alam', 'Desa Gede Pangrango, Kec. Kadudampit, Kab. Sukabumi, Jawa Barat', '24 Jam', 'Area perkemahan dan danau alami berair tenang yang dikelilingi hutan rimbun di dalam kawasan konservasi. (A peaceful camping ground and calm natural lake surrounded by dense forest inside the conservation area.)', 'healing_camping_situgunung.jpg', 'https://share.google/414tNDzVF2Vhzrc54', '', '', ''),
(48, 'Wisata Alam OASIS Sukabumi', 'Healing & Alam', 'Jl. Mayor Mahmud, Desa Babakan Jaya, Kec. Cikole, Kota Sukabumi, Jawa Barat', '09.00 - 17.00 WIB', 'Taman rekreasi tematik terbuka bergaya Eropa klasik di Cikole yang rapi dan nyaman untuk jalan-jalan sore. (A classic European-themed open recreational park in Cikole, neat and comfortable for an afternoon stroll.)', 'healing_oasis_sukabumi.jpg', 'https://share.google/vN45Ojtza3BZVlvKU', '', 'http://www.youtube.com/watch?v=i0s51cbU5I4', 'Sarah Nur Aprianty'),
(50, 'Pemandian Air Panas Cikundul Tirta Daya Budi', 'Healing & Alam', 'Jl. Proklamasi No. 242, Kec. Lembursitu, Kota Sukabumi, Jawa Barat', '07.00 - 21.00 WIB', 'Pemandian air panas belerang alami di Lembursitu untuk merelaksasi tubuh dan pikiran di tepi sungai yang asri. (A natural sulfur hot spring in Lembursitu designed to relax body and mind beside a serene riverside.)', 'healing_cikundul.webp', 'https://www.google.com/search?kgmid=%2Fg%2F1pzq_c8jd&hl=id-ID&q=Pemandian%20Air%20Panas%20Cikundul%20Tirta%20Daya%20Budi', '', '', ''),
(51, 'Curug Cikaso', 'Curug', 'Desa Ciniti, Kec. Cibitung, Kab. Sukabumi, Jawa Barat', '07.00 - 17.00 WIB', 'Air terjun ikonik dengan tiga aliran berdampingan yang bermuara ke kolam alami berwarna hijau kebiruan, dapat dicapai dengan berjalan kaki atau perahu. (An iconic waterfall featuring three side-by-side cascades plunging into a turquoise natural pool, accessible by trail or boat.)', '1795686744_cikaso.webp', 'https://www.google.com/maps/search/?api=1&query=Curug+Cikaso+Cibitung+Sukabumi', '', 'http://www.youtube.com/watch?v=MctKeFAQx8Q', 'Bang edhy ompong'),
(52, 'Curug Sodong', 'Curug', 'Desa Ciwaru, Kec. Ciemas, Kawasan Geopark Ciletuh, Kab. Sukabumi, Jawa Barat', '07.30 - 17.00 WIB', 'Air terjun kembar di kawasan Geopark Ciletuh yang mudah dijangkau dengan area parkir luas dan jembatan kayu ikonik di depannya. (An easily accessible twin waterfall in Ciletuh Geopark featuring a spacious parking area and an iconic wooden bridge.)', '1795686735_sodong.webp', 'https://www.google.com/maps/search/?api=1&query=Curug+Sodong+Ciemas+Sukabumi', '', '', ''),
(53, 'Curug Puncak Manik', 'Curug', 'Desa Cibenda, Kec. Ciemas, Kawasan Geopark Ciletuh, Kab. Sukabumi, Jawa Barat', '07.30 - 16.30 WIB', 'Air terjun megah setinggi sekitar 100 meter di bagian hulu Curug Awang yang dikelilingi tebing batu tinggi dan suasana alami. (A majestic 100-meter waterfall upstream from Curug Awang, framed by towering rock cliffs and lush nature.)', '1795686726_puncak_manik.webp', 'https://www.google.com/maps/search/?api=1&query=Curug+Puncak+Manik+Ciemas+Sukabumi', '', '', ''),
(54, 'Curug Tengah', 'Curug', 'Desa Tamanjaya, Kec. Ciemas, Kawasan Geopark Ciletuh, Kab. Sukabumi, Jawa Barat', '07.30 - 17.00 WIB', 'Air terjun yang berada di antara Curug Awang dan Curug Puncak Manik dengan aliran air jernih dan bebatuan alam eksotis. (A scenic waterfall nestled between Curug Awang and Curug Puncak Manik with clear waters and natural rock formations.)', '1795686714_tengah.webp', 'https://www.google.com/maps/search/?api=1&query=Curug+Tengah+Geopark+Ciletuh+Sukabumi', '', '', ''),
(55, 'Curug Ngelay', 'Curug', 'Desa Mekarjaya, Kec. Ciemas, Kawasan Geopark Ciletuh, Kab. Sukabumi, Jawa Barat', '08.00 - 17.00 WIB', 'Air terjun lebar dengan dinding batu berundak di kawasan Geopark Ciletuh yang menawarkan suasana tenang dan asri. (A wide waterfall cascading over tiered rock walls in Ciletuh Geopark, offering a serene and unspoiled atmosphere.)', '1795686706_ngelay.webp', 'https://www.google.com/maps/search/?api=1&query=Curug+Ngelay+Ciemas+Sukabumi', '', '', ''),
(56, 'Curug Larangan', 'Curug', 'Desa Girimukti, Kec. Ciemas, Kawasan Geopark Ciletuh, Kab. Sukabumi, Jawa Barat', '08.00 - 17.00 WIB', 'Air terjun alami bertingkat di tengah rimbunnya hutan perbukitan Girimukti dengan udara sejuk dan pemandangan hijau. (A natural multi-tiered waterfall tucked inside the lush hillside forest of Girimukti with cool air and green views.)', '1795686697_larangan.webp', 'https://www.google.com/maps/search/?api=1&query=Curug+Larangan+Girimukti+Ciemas+Sukabumi', '', '', ''),
(57, 'Curug Bibijilan', 'Curug', 'Desa Kertaangsana, Kec. Nyalindung, Kab. Sukabumi, Jawa Barat', '08.00 - 17.00 WIB', 'Air terjun unik berundak-undak di atas tebing batu kapur hijau dengan kolam jernih yang cocok untuk bermain air dan foto alam. (A unique multi-stepped waterfall flowing over green limestone cliffs into clear pools ideal for nature photography.)', '1795686688_Curug-Bibijilan-Sukabumi.webp', 'https://www.google.com/maps/search/?api=1&query=Curug+Bibijilan+Nyalindung+Sukabumi', '', '', ''),
(58, 'Curug Luhur', 'Curug', 'Desa Purwasedar, Kec. Ciracap, Kab. Sukabumi, Jawa Barat', '08.00 - 17.00 WIB', 'Air terjun tinggi di kawasan Ciracap menuju Ujung Genteng yang dikelilingi tebing hijau dan aliran sungai yang segar. (A tall waterfall in Ciracap en route to Ujung Genteng, surrounded by green cliffs and refreshing river streams.)', '1795686673_luhur.webp', 'https://www.google.com/maps/search/?api=1&query=Curug+Luhur+Purwasedar+Ciracap+Sukabumi', '', '', ''),
(59, 'Curug Cigangsa', 'Curug', 'Desa Pasiripis, Kec. Surade, Kab. Sukabumi, Jawa Barat', '08.00 - 17.00 WIB', 'Air terjun tiga tingkat dengan tebing batu kehitaman eksotis yang konon terbentuk akibat gempa bumi masa lampau. (A three-tiered waterfall featuring exotic dark rock cliffs believed to have formed from an ancient earthquake.)', '1795686660_cigangsa.webp', 'https://www.google.com/maps/search/?api=1&query=Curug+Cigangsa+Surade+Sukabumi', '', '', ''),
(60, 'Curug Pareang', 'Curug', 'Desa Sindangresmi, Kec. Jampang Tengah, Kab. Sukabumi, Jawa Barat', '08.00 - 17.00 WIB', 'Air terjun alami di kawasan Jampang Tengah dengan tebing tinggi dan suasana pedesaan yang tenang serta asri. (A natural waterfall in Jampang Tengah featuring tall cliffs and a peaceful rural atmosphere.)', '1795686648_CURUG-PAREANG.webp', 'https://www.google.com/maps/search/?api=1&query=Curug+Pareang+Jampang+Tengah+Sukabumi', '', '', ''),
(61, 'Curug Kembar Situ Gunung', 'Curug', 'Kawasan Wisata Situ Gunung, Kec. Kadudampit, Kab. Sukabumi, Jawa Barat', '07.00 - 17.00 WIB', 'Dua aliran air terjun berdampingan di jalur trekking kawasan Taman Nasional Gunung Gede Pangrango dengan suasana hutan pinus yang sejuk. (Twin waterfalls located along the trekking trail of Mount Gede Pangrango National Park amid cool pine forests.)', '1795686299_curug_kembar.webp', 'https://www.google.com/maps/search/?api=1&query=Curug+Kembar+Situ+Gunung+Sukabumi', '', '', ''),
(62, 'Curug Sentral', 'Curug', 'Desa Kabandungan, Kec. Kabandungan, Kab. Sukabumi, Jawa Barat', '07.30 - 17.00 WIB', 'Air terjun jernih di kawasan Taman Nasional Gunung Halimun Salak dengan debit air deras dan pepohonan tropis yang rimbun. (A crystal-clear waterfall inside Mount Halimun Salak National Park with strong water flow and dense tropical trees.)', '1795686290_Curug-Sentral-Sukabumi-iwanrafli_2-e1645501148801.webp', 'https://www.google.com/maps/search/?api=1&query=Curug+Sentral+Kabandungan+Sukabumi', '', '', ''),
(63, 'Curug Pilung', 'Curug', 'Desa Mekarsari, Kec. Nyalindung, Kab. Sukabumi, Jawa Barat', '08.00 - 17.00 WIB', 'Air terjun dengan kolam alami berwarna biru kehijauan yang dikelilingi tebing batu dan pepohonan rindang di Nyalindung. (A hidden waterfall with a turquoise natural pool surrounded by rock cliffs and shady trees in Nyalindung.)', '1795686278_pilung.webp', 'https://www.google.com/maps/search/?api=1&query=Curug+Pilung+Nyalindung+Sukabumi', '', '', ''),
(64, 'Curug Cikurutug', 'Curug', 'Desa Nagrak Jaya, Kec. Curugkembar, Kab. Sukabumi, Jawa Barat', '08.00 - 17.00 WIB', 'Air terjun lebar dengan pemandangan sawah terasering dan perbukitan hijau yang memanjakan mata di wilayah selatan Sukabumi. (A wide waterfall framed by terraced rice fields and lush green hills in southern Sukabumi.)', '1795685408_Curug-Cikurutug.webp', 'https://www.google.com/maps/search/?api=1&query=Curug+Cikurutug+Curugkembar+Sukabumi', '', 'https://youtu.be/IvFoXYe4Gk4', 'PETOKELANA');

-- --------------------------------------------------------

--
-- Table structure for table `kuliner_terdekat`
--

CREATE TABLE `kuliner_terdekat` (
  `id` int(11) NOT NULL,
  `destinasi_id` int(11) NOT NULL,
  `nama_kuliner` varchar(150) NOT NULL,
  `jenis` enum('Cafe','Resto') NOT NULL,
  `rating_google` varchar(10) NOT NULL,
  `link_gmaps` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `kuliner_terdekat`
--

INSERT INTO `kuliner_terdekat` (`id`, `destinasi_id`, `nama_kuliner`, `jenis`, `rating_google`, `link_gmaps`) VALUES
(123, 39, 'Resto 36', 'Resto', '4.5', 'https://maps.google.com/?cid=15353262055660400199'),
(124, 39, 'Mouvie Cafe', 'Cafe', '4.5', 'https://maps.google.com/?cid=7040246709373058707'),
(125, 40, 'Sukha Kopi', 'Cafe', '4.5', 'https://maps.google.com/?cid=10636168744383470318'),
(126, 40, 'Greenlane Coffee & Eatery', 'Cafe', '4.5', 'https://maps.google.com/?cid=12067078480777223834'),
(127, 41, 'Sono Coffee', 'Cafe', '4.5', 'https://maps.google.com/?cid=664928608896717626'),
(128, 41, 'Soultree Bar & Smoked', 'Resto', '4.5', 'https://maps.google.com/?cid=10937314655374110161'),
(129, 42, 'De\'Balcony', 'Resto', '4.5', 'https://maps.google.com/?cid=17252896987284238221'),
(130, 42, 'RM Joglo Peci', 'Resto', '4.5', 'https://maps.google.com/?cid=16782449724875918388'),
(131, 42, 'Saung Hegar', 'Resto', '4.5', 'https://maps.google.com/?cid=10782806439320118654'),
(132, 51, 'Ibu Mimi Restaurant', 'Resto', '4.3', 'https://maps.google.com/?cid=9078547705720330661'),
(133, 51, 'Warung Nasi Ibu Susi', 'Resto', '4.8', 'https://maps.google.com/?cid=2370052983172492243'),
(134, 44, 'Eat Kapikat', 'Resto', '4.4', 'https://maps.google.com/?cid=5251374856739276378'),
(135, 44, 'RM Ikan Bakar Raja Laut', 'Resto', '4.4', 'https://maps.google.com/?cid=10022237461772562421'),
(136, 44, 'Geopark Ciletuh Cafe & Resto', 'Cafe', '4.1', 'https://maps.google.com/?cid=11861209885056876026'),
(137, 45, 'Saung Mang Aden', 'Resto', '4.5', 'https://maps.google.com/?cid=5966827682441128998'),
(138, 45, 'Tepas Kuring 69', 'Resto', '4.5', 'https://maps.google.com/?cid=876746943472257211'),
(139, 46, 'Sukha Kopi', 'Cafe', '4.5', 'https://maps.google.com/?cid=10636168744383470318'),
(140, 46, 'Greenlane Coffee & Eatery', 'Cafe', '4.5', 'https://maps.google.com/?cid=12067078480777223834'),
(141, 47, 'De\'Balcony', 'Resto', '4.5', 'https://maps.google.com/?cid=17252896987284238221'),
(142, 47, 'RM Joglo Peci', 'Resto', '4.5', 'https://maps.google.com/?cid=16782449724875918388'),
(143, 47, 'Saung Hegar', 'Resto', '4.5', 'https://maps.google.com/?cid=10782806439320118654'),
(144, 48, 'RM Cikole', 'Resto', '4.5', 'https://maps.google.com/?cid=9856041407129875013'),
(145, 48, 'Gang Makmoer', 'Resto', '4.5', 'https://maps.google.com/?cid=12308434045403924721'),
(150, 50, 'Pawon Ligar', 'Resto', '4.5', 'https://maps.google.com/?cid=109718604518188601'),
(151, 50, 'Waroeng Asrie Sindangsari', 'Resto', '4.5', 'https://maps.google.com/?cid=6565332941141634259'),
(154, 7, 'Seafood Ikan Bakar Gelora', 'Resto', '4.6', 'https://maps.google.com/?cid=1318767894491672033'),
(155, 7, 'Ikan Bakar ARYA', 'Resto', '4.6', 'https://maps.google.com/?cid=16381611922422477155'),
(156, 7, 'RM Liwa Seafood', 'Resto', '4.4', 'https://maps.google.com/?cid=12513733738793784345'),
(157, 7, 'Nurda\'s Cimaja Point', 'Cafe', '4.6', 'https://maps.google.com/?cid=12046397906438515490'),
(158, 7, 'The Brothers Cimaja', 'Resto', '5.0', 'https://maps.google.com/?cid=18190052414070629828'),
(159, 8, 'Seafood Ikan Bakar Gelora', 'Resto', '4.6', 'https://maps.google.com/?cid=1318767894491672033'),
(160, 8, 'Ikan Bakar ARYA', 'Resto', '4.6', 'https://maps.google.com/?cid=16381611922422477155'),
(161, 8, 'RM Liwa Seafood', 'Resto', '4.4', 'https://maps.google.com/?cid=12513733738793784345'),
(162, 8, 'Nurda\'s Cimaja Point', 'Cafe', '4.6', 'https://maps.google.com/?cid=12046397906438515490'),
(163, 8, 'The Brothers Cimaja', 'Resto', '5.0', 'https://maps.google.com/?cid=18190052414070629828'),
(164, 9, 'Seafood Ikan Bakar Gelora', 'Resto', '4.6', 'https://maps.google.com/?cid=1318767894491672033'),
(165, 9, 'Ikan Bakar ARYA', 'Resto', '4.6', 'https://maps.google.com/?cid=16381611922422477155'),
(166, 9, 'RM Liwa Seafood', 'Resto', '4.4', 'https://maps.google.com/?cid=12513733738793784345'),
(167, 9, 'Nurda\'s Cimaja Point', 'Cafe', '4.6', 'https://maps.google.com/?cid=12046397906438515490'),
(168, 9, 'The Brothers Cimaja', 'Resto', '5.0', 'https://maps.google.com/?cid=18190052414070629828'),
(169, 10, 'Seafood Ikan Bakar Gelora', 'Resto', '4.6', 'https://maps.google.com/?cid=1318767894491672033'),
(170, 10, 'Ikan Bakar ARYA', 'Resto', '4.6', 'https://maps.google.com/?cid=16381611922422477155'),
(171, 10, 'RM Liwa Seafood', 'Resto', '4.4', 'https://maps.google.com/?cid=12513733738793784345'),
(172, 10, 'Nurda\'s Cimaja Point', 'Cafe', '4.6', 'https://maps.google.com/?cid=12046397906438515490'),
(173, 10, 'The Brothers Cimaja', 'Resto', '5.0', 'https://maps.google.com/?cid=18190052414070629828'),
(174, 11, 'Seafood Ikan Bakar Gelora', 'Resto', '4.6', 'https://maps.google.com/?cid=1318767894491672033'),
(175, 11, 'Ikan Bakar ARYA', 'Resto', '4.6', 'https://maps.google.com/?cid=16381611922422477155'),
(176, 11, 'RM Liwa Seafood', 'Resto', '4.4', 'https://maps.google.com/?cid=12513733738793784345'),
(177, 11, 'Nurda\'s Cimaja Point', 'Cafe', '4.6', 'https://maps.google.com/?cid=12046397906438515490'),
(178, 11, 'The Brothers Cimaja', 'Resto', '5.0', 'https://maps.google.com/?cid=18190052414070629828'),
(179, 12, 'Seafood Ikan Bakar Gelora', 'Resto', '4.6', 'https://maps.google.com/?cid=1318767894491672033'),
(180, 12, 'Ikan Bakar ARYA', 'Resto', '4.6', 'https://maps.google.com/?cid=16381611922422477155'),
(181, 12, 'RM Liwa Seafood', 'Resto', '4.4', 'https://maps.google.com/?cid=12513733738793784345'),
(182, 12, 'Nurda\'s Cimaja Point', 'Cafe', '4.6', 'https://maps.google.com/?cid=12046397906438515490'),
(183, 12, 'The Brothers Cimaja', 'Resto', '5.0', 'https://maps.google.com/?cid=18190052414070629828'),
(184, 13, 'Seafood Ikan Bakar Gelora', 'Resto', '4.6', 'https://maps.google.com/?cid=1318767894491672033'),
(185, 13, 'Ikan Bakar ARYA', 'Resto', '4.6', 'https://maps.google.com/?cid=16381611922422477155'),
(186, 13, 'RM Liwa Seafood', 'Resto', '4.4', 'https://maps.google.com/?cid=12513733738793784345'),
(187, 13, 'Nurda\'s Cimaja Point', 'Cafe', '4.6', 'https://maps.google.com/?cid=12046397906438515490'),
(188, 13, 'The Brothers Cimaja', 'Resto', '5.0', 'https://maps.google.com/?cid=18190052414070629828'),
(189, 14, 'Seafood Ikan Bakar Gelora', 'Resto', '4.6', 'https://maps.google.com/?cid=1318767894491672033'),
(190, 14, 'Ikan Bakar ARYA', 'Resto', '4.6', 'https://maps.google.com/?cid=16381611922422477155'),
(191, 14, 'RM Liwa Seafood', 'Resto', '4.4', 'https://maps.google.com/?cid=12513733738793784345'),
(192, 14, 'Nurda\'s Cimaja Point', 'Cafe', '4.6', 'https://maps.google.com/?cid=12046397906438515490'),
(193, 14, 'The Brothers Cimaja', 'Resto', '5.0', 'https://maps.google.com/?cid=18190052414070629828'),
(217, 15, 'Waroeng Asrie Citepus', 'Resto', '4.4', 'https://maps.google.com/?cid=7950595838960569617'),
(218, 15, 'Teras Muara Cafe & Resto', 'Cafe', '4.7', 'https://maps.google.com/?cid=257922899541399662'),
(219, 15, 'Resto Pusat Ikan Bakar', 'Resto', '3.9', 'https://maps.google.com/?cid=15555641408440731561'),
(220, 15, 'Warung Makan Bu Ade Loji', 'Resto', '4.9', 'https://maps.google.com/?cid=14056731354809549916'),
(221, 15, 'Warung Lesehan Putra & Putri 2', 'Resto', '4.8', 'https://maps.google.com/?cid=10346612240120380192'),
(222, 15, 'Bukit Sunset Hill', 'Cafe', '4.4', 'https://maps.google.com/?cid=9872069397349758508'),
(223, 16, 'Waroeng Asrie Citepus', 'Resto', '4.4', 'https://maps.google.com/?cid=7950595838960569617'),
(224, 16, 'Teras Muara Cafe & Resto', 'Cafe', '4.7', 'https://maps.google.com/?cid=257922899541399662'),
(225, 16, 'Resto Pusat Ikan Bakar', 'Resto', '3.9', 'https://maps.google.com/?cid=15555641408440731561'),
(226, 16, 'Warung Makan Bu Ade Loji', 'Resto', '4.9', 'https://maps.google.com/?cid=14056731354809549916'),
(227, 16, 'Warung Lesehan Putra & Putri 2', 'Resto', '4.8', 'https://maps.google.com/?cid=10346612240120380192'),
(228, 16, 'Bukit Sunset Hill', 'Cafe', '4.4', 'https://maps.google.com/?cid=9872069397349758508'),
(229, 17, 'Waroeng Asrie Citepus', 'Resto', '4.4', 'https://maps.google.com/?cid=7950595838960569617'),
(230, 17, 'Teras Muara Cafe & Resto', 'Cafe', '4.7', 'https://maps.google.com/?cid=257922899541399662'),
(231, 17, 'Resto Pusat Ikan Bakar', 'Resto', '3.9', 'https://maps.google.com/?cid=15555641408440731561'),
(232, 17, 'Warung Makan Bu Ade Loji', 'Resto', '4.9', 'https://maps.google.com/?cid=14056731354809549916'),
(233, 17, 'Warung Lesehan Putra & Putri 2', 'Resto', '4.8', 'https://maps.google.com/?cid=10346612240120380192'),
(234, 17, 'Bukit Sunset Hill', 'Cafe', '4.4', 'https://maps.google.com/?cid=9872069397349758508'),
(235, 18, 'Waroeng Asrie Citepus', 'Resto', '4.4', 'https://maps.google.com/?cid=7950595838960569617'),
(236, 18, 'Teras Muara Cafe & Resto', 'Cafe', '4.7', 'https://maps.google.com/?cid=257922899541399662'),
(237, 18, 'Resto Pusat Ikan Bakar', 'Resto', '3.9', 'https://maps.google.com/?cid=15555641408440731561'),
(238, 18, 'Warung Makan Bu Ade Loji', 'Resto', '4.9', 'https://maps.google.com/?cid=14056731354809549916'),
(239, 18, 'Warung Lesehan Putra & Putri 2', 'Resto', '4.8', 'https://maps.google.com/?cid=10346612240120380192'),
(240, 18, 'Bukit Sunset Hill', 'Cafe', '4.4', 'https://maps.google.com/?cid=9872069397349758508'),
(241, 19, 'Waroeng Asrie Citepus', 'Resto', '4.4', 'https://maps.google.com/?cid=7950595838960569617'),
(242, 19, 'Teras Muara Cafe & Resto', 'Cafe', '4.7', 'https://maps.google.com/?cid=257922899541399662'),
(243, 19, 'Resto Pusat Ikan Bakar', 'Resto', '3.9', 'https://maps.google.com/?cid=15555641408440731561'),
(244, 19, 'Warung Makan Bu Ade Loji', 'Resto', '4.9', 'https://maps.google.com/?cid=14056731354809549916'),
(245, 19, 'Warung Lesehan Putra & Putri 2', 'Resto', '4.8', 'https://maps.google.com/?cid=10346612240120380192'),
(246, 19, 'Bukit Sunset Hill', 'Cafe', '4.4', 'https://maps.google.com/?cid=9872069397349758508'),
(248, 20, 'Eat Kapikat', 'Resto', '4.4', 'https://maps.google.com/?cid=5251374856739276378'),
(249, 20, 'RM Ikan Bakar Raja Laut', 'Resto', '4.4', 'https://maps.google.com/?cid=10022237461772562421'),
(250, 20, 'Geopark Ciletuh Cafe & Resto', 'Cafe', '4.1', 'https://maps.google.com/?cid=11861209885056876026'),
(251, 21, 'Eat Kapikat', 'Resto', '4.4', 'https://maps.google.com/?cid=5251374856739276378'),
(252, 21, 'RM Ikan Bakar Raja Laut', 'Resto', '4.4', 'https://maps.google.com/?cid=10022237461772562421'),
(253, 21, 'Geopark Ciletuh Cafe & Resto', 'Cafe', '4.1', 'https://maps.google.com/?cid=11861209885056876026'),
(254, 22, 'Eat Kapikat', 'Resto', '4.4', 'https://maps.google.com/?cid=5251374856739276378'),
(255, 22, 'RM Ikan Bakar Raja Laut', 'Resto', '4.4', 'https://maps.google.com/?cid=10022237461772562421'),
(256, 22, 'Geopark Ciletuh Cafe & Resto', 'Cafe', '4.1', 'https://maps.google.com/?cid=11861209885056876026'),
(257, 23, 'Eat Kapikat', 'Resto', '4.4', 'https://maps.google.com/?cid=5251374856739276378'),
(258, 23, 'RM Ikan Bakar Raja Laut', 'Resto', '4.4', 'https://maps.google.com/?cid=10022237461772562421'),
(259, 23, 'Geopark Ciletuh Cafe & Resto', 'Cafe', '4.1', 'https://maps.google.com/?cid=11861209885056876026'),
(260, 24, 'Eat Kapikat', 'Resto', '4.4', 'https://maps.google.com/?cid=5251374856739276378'),
(261, 24, 'RM Ikan Bakar Raja Laut', 'Resto', '4.4', 'https://maps.google.com/?cid=10022237461772562421'),
(262, 24, 'Geopark Ciletuh Cafe & Resto', 'Cafe', '4.1', 'https://maps.google.com/?cid=11861209885056876026'),
(263, 25, 'Eat Kapikat', 'Resto', '4.4', 'https://maps.google.com/?cid=5251374856739276378'),
(264, 25, 'RM Ikan Bakar Raja Laut', 'Resto', '4.4', 'https://maps.google.com/?cid=10022237461772562421'),
(265, 25, 'Geopark Ciletuh Cafe & Resto', 'Cafe', '4.1', 'https://maps.google.com/?cid=11861209885056876026'),
(266, 26, 'Eat Kapikat', 'Resto', '4.4', 'https://maps.google.com/?cid=5251374856739276378'),
(267, 26, 'RM Ikan Bakar Raja Laut', 'Resto', '4.4', 'https://maps.google.com/?cid=10022237461772562421'),
(268, 26, 'Geopark Ciletuh Cafe & Resto', 'Cafe', '4.1', 'https://maps.google.com/?cid=11861209885056876026'),
(279, 27, 'Warung Seafood', 'Resto', '5.0', 'https://maps.google.com/?cid=3719794323529355480'),
(280, 27, 'Moana Beach Cafe', 'Cafe', '4.5', 'https://maps.google.com/?cid=8979272711232175695'),
(281, 27, 'Warnas & Seafood Ibu Tuti', 'Resto', '4.8', 'https://maps.google.com/?cid=7530633385758788765'),
(282, 27, 'Warung Tenda 3 Putri', 'Resto', '4.4', 'https://maps.google.com/?cid=7568184157802547561'),
(283, 28, 'Warung Seafood', 'Resto', '5.0', 'https://maps.google.com/?cid=3719794323529355480'),
(284, 28, 'Moana Beach Cafe', 'Cafe', '4.5', 'https://maps.google.com/?cid=8979272711232175695'),
(285, 28, 'Warnas & Seafood Ibu Tuti', 'Resto', '4.8', 'https://maps.google.com/?cid=7530633385758788765'),
(286, 28, 'Warung Tenda 3 Putri', 'Resto', '4.4', 'https://maps.google.com/?cid=7568184157802547561'),
(287, 29, 'Warung Seafood', 'Resto', '5.0', 'https://maps.google.com/?cid=3719794323529355480'),
(288, 29, 'Moana Beach Cafe', 'Cafe', '4.5', 'https://maps.google.com/?cid=8979272711232175695'),
(289, 29, 'Warnas & Seafood Ibu Tuti', 'Resto', '4.8', 'https://maps.google.com/?cid=7530633385758788765'),
(290, 29, 'Warung Tenda 3 Putri', 'Resto', '4.4', 'https://maps.google.com/?cid=7568184157802547561'),
(291, 30, 'Warung Seafood', 'Resto', '5.0', 'https://maps.google.com/?cid=3719794323529355480'),
(292, 30, 'Moana Beach Cafe', 'Cafe', '4.5', 'https://maps.google.com/?cid=8979272711232175695'),
(293, 30, 'Warnas & Seafood Ibu Tuti', 'Resto', '4.8', 'https://maps.google.com/?cid=7530633385758788765'),
(294, 30, 'Warung Tenda 3 Putri', 'Resto', '4.4', 'https://maps.google.com/?cid=7568184157802547561'),
(295, 31, 'Warung Seafood', 'Resto', '5.0', 'https://maps.google.com/?cid=3719794323529355480'),
(296, 31, 'Moana Beach Cafe', 'Cafe', '4.5', 'https://maps.google.com/?cid=8979272711232175695'),
(297, 31, 'Warnas & Seafood Ibu Tuti', 'Resto', '4.8', 'https://maps.google.com/?cid=7530633385758788765'),
(298, 31, 'Warung Tenda 3 Putri', 'Resto', '4.4', 'https://maps.google.com/?cid=7568184157802547561'),
(299, 32, 'Warung Seafood', 'Resto', '5.0', 'https://maps.google.com/?cid=3719794323529355480'),
(300, 32, 'Moana Beach Cafe', 'Cafe', '4.5', 'https://maps.google.com/?cid=8979272711232175695'),
(301, 32, 'Warnas & Seafood Ibu Tuti', 'Resto', '4.8', 'https://maps.google.com/?cid=7530633385758788765'),
(302, 32, 'Warung Tenda 3 Putri', 'Resto', '4.4', 'https://maps.google.com/?cid=7568184157802547561'),
(303, 33, 'Warung Seafood', 'Resto', '5.0', 'https://maps.google.com/?cid=3719794323529355480'),
(304, 33, 'Moana Beach Cafe', 'Cafe', '4.5', 'https://maps.google.com/?cid=8979272711232175695'),
(305, 33, 'Warnas & Seafood Ibu Tuti', 'Resto', '4.8', 'https://maps.google.com/?cid=7530633385758788765'),
(306, 33, 'Warung Tenda 3 Putri', 'Resto', '4.4', 'https://maps.google.com/?cid=7568184157802547561'),
(307, 34, 'Warung Seafood', 'Resto', '5.0', 'https://maps.google.com/?cid=3719794323529355480'),
(308, 34, 'Moana Beach Cafe', 'Cafe', '4.5', 'https://maps.google.com/?cid=8979272711232175695'),
(309, 34, 'Warnas & Seafood Ibu Tuti', 'Resto', '4.8', 'https://maps.google.com/?cid=7530633385758788765'),
(310, 34, 'Warung Tenda 3 Putri', 'Resto', '4.4', 'https://maps.google.com/?cid=7568184157802547561'),
(342, 35, 'Ibu Mimi Restaurant', 'Resto', '4.3', 'https://maps.google.com/?cid=9078547705720330661'),
(343, 35, 'Warung Nasi Ibu Susi', 'Resto', '4.8', 'https://maps.google.com/?cid=2370052983172492243'),
(344, 35, 'Waroeng Bamboe Koening', 'Resto', '4.5', 'https://maps.google.com/?cid=16787123594967206272'),
(345, 35, 'Sumber Hurip Food Market', 'Resto', '4.9', 'https://maps.google.com/?cid=12306590227482200212'),
(346, 35, 'Kuliner Gendut Bahari', 'Resto', '4.1', 'https://maps.google.com/?cid=6405583900544545536'),
(347, 36, 'Ibu Mimi Restaurant', 'Resto', '4.3', 'https://maps.google.com/?cid=9078547705720330661'),
(348, 36, 'Warung Nasi Ibu Susi', 'Resto', '4.8', 'https://maps.google.com/?cid=2370052983172492243'),
(349, 36, 'Waroeng Bamboe Koening', 'Resto', '4.5', 'https://maps.google.com/?cid=16787123594967206272'),
(350, 36, 'Sumber Hurip Food Market', 'Resto', '4.9', 'https://maps.google.com/?cid=12306590227482200212'),
(351, 36, 'Kuliner Gendut Bahari', 'Resto', '4.1', 'https://maps.google.com/?cid=6405583900544545536'),
(352, 37, 'Ibu Mimi Restaurant', 'Resto', '4.3', 'https://maps.google.com/?cid=9078547705720330661'),
(353, 37, 'Warung Nasi Ibu Susi', 'Resto', '4.8', 'https://maps.google.com/?cid=2370052983172492243'),
(354, 37, 'Waroeng Bamboe Koening', 'Resto', '4.5', 'https://maps.google.com/?cid=16787123594967206272'),
(355, 37, 'Sumber Hurip Food Market', 'Resto', '4.9', 'https://maps.google.com/?cid=12306590227482200212'),
(356, 37, 'Kuliner Gendut Bahari', 'Resto', '4.1', 'https://maps.google.com/?cid=6405583900544545536'),
(357, 38, 'Ibu Mimi Restaurant', 'Resto', '4.3', 'https://maps.google.com/?cid=9078547705720330661'),
(358, 38, 'Warung Nasi Ibu Susi', 'Resto', '4.8', 'https://maps.google.com/?cid=2370052983172492243'),
(359, 38, 'Waroeng Bamboe Koening', 'Resto', '4.5', 'https://maps.google.com/?cid=16787123594967206272'),
(360, 38, 'Sumber Hurip Food Market', 'Resto', '4.9', 'https://maps.google.com/?cid=12306590227482200212'),
(361, 38, 'Kuliner Gendut Bahari', 'Resto', '4.1', 'https://maps.google.com/?cid=6405583900544545536'),
(373, 1, 'De Tree\'sNa Villas', 'Resto', '4.7', 'https://maps.app.goo.gl/wDbd7JEQeW7kG1wZ9'),
(374, 1, 'Damar Wonderland', 'Cafe', '4.0', 'https://maps.app.goo.gl/Ypv8AqpFRUYBpZ598'),
(375, 2, 'Joglo Cafe Bukit Kencana - Ciletuh', 'Cafe', '4.8', 'https://maps.app.goo.gl/rn9XznnR7rBwHuRn8'),
(376, 2, 'DarmaView', 'Cafe', '4.9', 'https://maps.app.goo.gl/HnFybq2ZpaEN8D1T8');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `nama` varchar(100) NOT NULL,
  `username` varchar(50) NOT NULL,
  `password` varchar(255) NOT NULL,
  `role` enum('admin','user') DEFAULT 'user'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `nama`, `username`, `password`, `role`) VALUES
(1, 'Admin Sukabumi', 'admin', '$2y$10$92IXUNpkjO0rOQ5byMi.Ye4oKoEa3Ro9llC/.og/at2.uheWG/igi', 'admin'),
(2, 'Pengunjung Wisata', 'user', '$2y$10$92IXUNpkjO0rOQ5byMi.Ye4oKoEa3Ro9llC/.og/at2.uheWG/igi', 'user'),
(3, 'Vina Sri Haryuni', 'vinashy23._', '$2y$10$IChVl/LBk1pFiKPcQxVBCu0b90DvNRxQaYRjGXmwtO6q48ogVxxCu', 'user'),
(4, 'Tri', 'tri', '$2y$10$HbCuaRa.X0MvYf7qXtv44.KMg8utRLTFC0NNr2X7kOyWbDoqITkDC', 'user');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `destinasi`
--
ALTER TABLE `destinasi`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `kuliner_terdekat`
--
ALTER TABLE `kuliner_terdekat`
  ADD PRIMARY KEY (`id`),
  ADD KEY `destinasi_id` (`destinasi_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `username` (`username`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `destinasi`
--
ALTER TABLE `destinasi`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=91;

--
-- AUTO_INCREMENT for table `kuliner_terdekat`
--
ALTER TABLE `kuliner_terdekat`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=380;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `kuliner_terdekat`
--
ALTER TABLE `kuliner_terdekat`
  ADD CONSTRAINT `kuliner_terdekat_ibfk_1` FOREIGN KEY (`destinasi_id`) REFERENCES `destinasi` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
