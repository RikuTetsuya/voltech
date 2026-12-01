-- phpMyAdmin SQL Dump
-- version 5.2.3
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Nov 30, 2026 at 05:07 AM
-- Server version: 10.11.16-MariaDB
-- PHP Version: 8.5.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `voltech`
--

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `uuid` varchar(255) NOT NULL,
  `connection` text NOT NULL,
  `queue` text NOT NULL,
  `payload` longtext NOT NULL,
  `exception` longtext NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `master_customers`
--

CREATE TABLE `master_customers` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `nama_customer` varchar(255) NOT NULL,
  `email` varchar(255) DEFAULT NULL,
  `telepon` varchar(255) NOT NULL,
  `alamat` text DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `master_customers`
--

INSERT INTO `master_customers` (`id`, `user_id`, `nama_customer`, `email`, `telepon`, `alamat`, `created_at`, `updated_at`) VALUES
(1, NULL, 'Budiono Siregar', 'kapallawd@gmail.com', '08123456789', 'Bougenville Boulevard', NULL, NULL),
(2, NULL, 'Farhan Kebab', 'farhankebab@xyz.com', '08123456789', 'Jl. Haji Bingung', NULL, NULL),
(3, NULL, 'Zaki Indomie', 'zaki@xyz.com', '08123456789', 'Jl. Haji Sakit', NULL, NULL),
(4, NULL, 'Anggrek Mekar Pontianak', 'anggrekmekar@xyz.com', '08123456789', 'Jl. Haji 2 Bulan', NULL, NULL),
(5, NULL, 'Pablo Emilio Escobar Gaviria', 'pablitonarco@xyz.com', '08123456789', 'Medellin, Colombia', NULL, NULL),
(6, NULL, 'kuk', 'kikuk@xyz.com', '08123456789', 'Solo', NULL, NULL),
(7, NULL, 'Agus Kopling', 'agus@xyz.com', '08123456789', 'Ciamis', NULL, NULL),
(8, NULL, 'Pablo Escobar', 'pablo@example.com', '08123456789', 'Medellin', NULL, NULL),
(9, 2, 'Customer', 'customer@xyz.com', '08123456789', 'test', NULL, NULL),
(10, 2, 'Customer', 'customer@xyz.com', '08123456789', 'test', NULL, NULL),
(11, 2, 'Customer', 'customer@xyz.com', '08123456789', 'test', NULL, NULL),
(12, 2, 'Customer', 'customer@xyz.com', '08123456789', 'test', NULL, NULL),
(13, 2, 'Customer', 'customer@xyz.com', '081216409029', 'Jelidro', NULL, NULL),
(14, 2, 'Customer', 'customer@xyz.com', '08123456789', 'test', NULL, NULL),
(15, 2, 'Customer', 'customer@xyz.com', '08123456789', 'test', NULL, NULL),
(16, 2, 'Customer', 'customer@xyz.com', '08123456789', 'test', NULL, NULL),
(17, 2, 'Customer', 'customer@xyz.com', '081216409029', 'Jelidro', NULL, NULL),
(18, 2, 'Customer', 'customer@xyz.com', '081216409029', 'Jelidro', NULL, NULL),
(19, 2, 'Customer', 'customer@xyz.com', '081216409029', 'Jelidro', NULL, NULL),
(20, 2, 'Customer', 'customer@xyz.com', '081216409029', 'Jelidro', NULL, NULL),
(21, 2, 'Customer', 'customer@xyz.com', '081216409029', 'Jelidro', NULL, NULL),
(22, 2, 'Customer', 'customer@xyz.com', '081216409029', 'Jelidro', NULL, NULL),
(23, 2, 'Customer', 'customer@xyz.com', '08123456789', 'Jl. Bougenville', NULL, NULL),
(24, 2, 'Customer', 'customer@xyz.com', '08123456789', 'q', NULL, NULL),
(25, 2, 'Customer', 'customer@xyz.com', '081216409029', 'Jelidro', NULL, NULL),
(26, 2, 'Customer', 'customer@xyz.com', '081216409029', 'Jelidro', NULL, NULL),
(27, 2, 'Customer', 'customer@xyz.com', '081216409029', 'Jelidro', NULL, NULL),
(28, 2, 'Customer', 'customer@xyz.com', '081216409029', 'Jelidro', NULL, NULL),
(29, 2, 'Customer', 'customer@xyz.com', '081216409029', 'Jelidro', NULL, NULL),
(30, 2, 'Customer', 'customer@xyz.com', '081216409029', 'Jelidro', NULL, NULL),
(31, 2, 'Customer', 'customer@xyz.com', '081216409029', 'Jelidro', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `master_faqs`
--

CREATE TABLE `master_faqs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `question` varchar(255) NOT NULL,
  `answer` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `master_faqs`
--

INSERT INTO `master_faqs` (`id`, `question`, `answer`, `created_at`, `updated_at`) VALUES
(1, 'Where\'s the great place to repair my electronics and my gadgets?', 'In VolTech, we ain\'t got no doubt to give you a great service to make your device great to go', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `master_layanans`
--

CREATE TABLE `master_layanans` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `nama_layanan` varchar(255) NOT NULL,
  `deskripsi` text DEFAULT NULL,
  `harga` decimal(10,2) DEFAULT NULL,
  `status` int(11) NOT NULL DEFAULT 1 COMMENT '1:active; 2:inactive',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `master_layanans`
--

INSERT INTO `master_layanans` (`id`, `nama_layanan`, `deskripsi`, `harga`, `status`, `created_at`, `updated_at`) VALUES
(2, 'Service HP\r\n', 'notes', NULL, 1, NULL, NULL),
(4, 'Service AC', 'notes', NULL, 1, NULL, NULL),
(6, 'Rakit PC', 'notes', NULL, 1, NULL, NULL),
(7, 'Perbaikan Sound System', 'notes', NULL, 1, NULL, NULL),
(8, 'Service TV', 'notes', NULL, 1, NULL, NULL),
(9, 'Service Laptop', 'notes', NULL, 1, NULL, NULL),
(10, 'Service Kipas Angin', 'notes', NULL, 1, NULL, NULL),
(11, 'Instalasi AC', 'notes', NULL, 1, NULL, NULL),
(12, 'Service Kompor', 'notes', NULL, 0, NULL, NULL),
(13, 'Service Pompa Air', 'notes', NULL, 1, NULL, NULL),
(14, 'Instalasi Listrik', 'notes', NULL, 1, NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `master_mitras`
--

CREATE TABLE `master_mitras` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `nama_mitra` varchar(255) NOT NULL,
  `alamat` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `master_mitras`
--

INSERT INTO `master_mitras` (`id`, `nama_mitra`, `alamat`, `created_at`, `updated_at`) VALUES
(3, 'CV. Pentagon', 'Baker Street 404', NULL, NULL),
(4, 'PT. ABADI', 'Jalan Haji Syakir', NULL, NULL),
(5, 'Genmu Corp.', 'Little Tokyo 45', NULL, NULL),
(6, 'PT. Sukamaju', 'Puri Indah Permata 56/A', NULL, NULL),
(7, 'PT. Cyberaya', 'Neo Santara Estate 64', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `master_ratings`
--

CREATE TABLE `master_ratings` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `rating` int(11) NOT NULL,
  `description` text NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `master_ratings`
--

INSERT INTO `master_ratings` (`id`, `user_id`, `rating`, `description`, `created_at`, `updated_at`) VALUES
(4, 2, 4, 'pelayanannya baik', '2024-12-08 21:59:43', '2025-02-19 06:50:46');

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(255) NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '2014_10_12_000000_create_users_table', 1),
(2, '2014_10_12_100000_create_password_reset_tokens_table', 1),
(3, '2019_08_19_000000_create_failed_jobs_table', 1),
(4, '2019_12_14_000001_create_personal_access_tokens_table', 1),
(5, '2024_08_14_003336_add_user_type_to_users_table', 1),
(6, '2024_08_28_125309_add_is_delete_to_users_table', 1),
(7, '2024_09_09_045555_create_services_table', 1),
(8, '2024_09_09_052400_create_layanans_table', 1),
(9, '2024_09_09_052713_create_customers_table', 1),
(10, '2024_09_09_052817_create_serviceins_table', 1),
(11, '2024_09_09_053254_create_serviceouts_table', 1),
(12, '2024_09_09_081601_add_created_by_to_master_layanans_table', 2),
(13, '2024_09_14_055622_add_estimasi_to_service_ins_table', 3),
(14, '2024_09_14_091113_add_pihak_ketiga_to_service_ins_table', 4),
(15, '2024_09_14_091348_add_pihak_ketiga_to_service_ins_table', 5),
(16, '2024_09_14_095213_add_harga_to_service_ins_table', 6),
(17, '2024_09_14_095436_add_harga_to_service_ins_table', 7),
(18, '2024_09_17_043401_add_catatan_to_service_ins_table', 8),
(19, '2024_09_17_050016_create_serviceouts_table', 9),
(20, '2024_09_17_052400_add_vendor_to_service_outs_table', 10),
(21, '2024_09_24_040555_add_user_id_to_master_customers_table', 11),
(22, '2024_09_30_023439_add_user_id_to_service_outs_table', 12),
(23, '2024_09_30_023930_add_customer_id_to_service_outs_table', 13),
(24, '2024_09_30_024157_add_layanan_id_to_service_outs_table', 14),
(25, '2024_10_09_012519_add_order_id_to_service_ins_table', 15),
(26, '2024_10_20_191953_add_total_harga_to_service_ins_table', 16),
(27, '2024_10_20_194908_add_status_payment_to_service_ins_table', 17),
(28, '2024_11_21_074528_create_ratings_table', 18),
(29, '2024_12_07_002526_create_ratings_table', 19),
(30, '2024_12_09_051655_add_column_image_to_users_table', 20),
(31, '2025_01_09_040310_create_mitra_table', 21),
(32, '2025_01_09_055622_add_column_mitra_to_users_table', 22),
(33, '2025_01_13_032138_add_column_mitra_to_service_ins_table', 23),
(34, '2025_01_16_134334_add_column_detail_customer_to_users_table', 24),
(35, '2025_01_16_140739_add_column_user_id_to_service_ins_table', 25),
(36, '2025_01_22_040930_create_faq_table', 26),
(37, '2014_10_12_100000_create_password_resets_table', 27),
(38, '2025_02_18_033118_add_column_user_id_to_service_ins_table', 27);

-- --------------------------------------------------------

--
-- Table structure for table `password_resets`
--

CREATE TABLE `password_resets` (
  `email` varchar(255) NOT NULL,
  `token` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) NOT NULL,
  `token` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `personal_access_tokens`
--

CREATE TABLE `personal_access_tokens` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `tokenable_type` varchar(255) NOT NULL,
  `tokenable_id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `token` varchar(64) NOT NULL,
  `abilities` text DEFAULT NULL,
  `last_used_at` timestamp NULL DEFAULT NULL,
  `expires_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `services`
--

CREATE TABLE `services` (
  `service_id` bigint(20) UNSIGNED NOT NULL,
  `cust_name` varchar(200) NOT NULL,
  `cust_address` varchar(500) NOT NULL,
  `cust_contact` varchar(500) NOT NULL,
  `item_name` varchar(900) NOT NULL,
  `item_brand` varchar(100) NOT NULL,
  `problem` varchar(900) NOT NULL,
  `status` tinyint(4) NOT NULL DEFAULT 0 COMMENT '0:waiting..., 1:rejected; 2:accepted; 3:finished;',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `service_ins`
--

CREATE TABLE `service_ins` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `order_id` varchar(255) DEFAULT NULL,
  `layanan_id` bigint(20) UNSIGNED DEFAULT NULL,
  `tanggal_masuk` datetime DEFAULT NULL,
  `deskripsi_masalah` text DEFAULT NULL,
  `status` int(11) NOT NULL DEFAULT 0 COMMENT '0:waiting..., 1:rejected; 2:accepted; 3:in progress; 4:finished',
  `perbaikan_pihak_ketiga` int(11) NOT NULL DEFAULT 0 COMMENT '0:waiting, 1:yes, 2:no',
  `tanggal_estimasi` datetime DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `harga` decimal(20,2) DEFAULT NULL,
  `catatan` text DEFAULT NULL,
  `total_harga` decimal(15,2) DEFAULT NULL,
  `status_payment` enum('Unpaid','Paid','Paid in Cash') NOT NULL,
  `rating` int(11) DEFAULT NULL,
  `feedback` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `service_ins`
--

INSERT INTO `service_ins` (`id`, `user_id`, `order_id`, `layanan_id`, `tanggal_masuk`, `deskripsi_masalah`, `status`, `perbaikan_pihak_ketiga`, `tanggal_estimasi`, `created_at`, `updated_at`, `harga`, `catatan`, `total_harga`, `status_payment`, `rating`, `feedback`) VALUES
(128, 2, 'ORDER-UPUPE0W5', 9, '2025-02-21 00:44:52', 'Perbaikan layar laptop\r\nGanti thermal paste', 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Unpaid', NULL, NULL),
(129, 2, 'ORDER-JOCW4RTE', 6, '2025-02-21 00:46:44', 'Saya punya komponen PC, tolong rakitkan\r\n- Casing\r\n- Processor Intel i9\r\n- Motherboard \r\n- Fan \r\n- RAM 128 GB\r\n- SSD 1TB\r\n- Power Supply', 2, 2, '2025-02-22 00:00:00', NULL, NULL, 500000.00, 'Kami akan pasangkan sesuai yang anda minta', 500000.00, 'Unpaid', NULL, NULL),
(130, 2, 'ORDER-8NFGKDAD', 13, '2025-02-21 00:47:49', 'Pompa air saya kipasnya meleleh, setelah lama tidak digunakan akhirnya mati total', 1, 2, NULL, NULL, NULL, 0.00, 'maaf, pelayanan untuk perbaikan pompa air akan segera ditutup besok', 0.00, 'Unpaid', NULL, NULL),
(131, 2, 'ORDER-1UGTDQY3', 2, '2025-02-21 00:49:30', 'awalnya HP saya ada deadpixel yang tipis, tetapi beberapa hari kemudian mati total', 3, 2, '2025-02-22 00:00:00', NULL, NULL, 850000.00, 'Kami ganti dengan LCD AMOLED Original', 850000.00, 'Unpaid', NULL, NULL),
(132, 2, 'ORDER-HDA8FCKJ', 7, '2025-02-21 00:50:19', 'muncul percikan api pada saat dialirkan ke listrik', 3, 1, '2025-02-22 00:00:00', NULL, NULL, 670000.00, 'Penggantian power amplifier = Rp. 630.000,- \r\nPenggantian kabel yang terdampak korsleting = Rp. 20.000,-', 1120000.00, 'Unpaid', NULL, NULL),
(133, 2, 'ORDER-UWR7AWFO', 11, '2025-02-21 00:52:54', 'Tolong pasangkan :\r\n- 1 unit AC LG 1 PK di ruang tamu\r\n- 2 unit AC Daikin 1/2 PK di dua kamar tidur saya\r\n\r\ndan bersihkan AC Panasonic 1PK di hallroom', 4, 2, '2025-02-22 00:00:00', NULL, NULL, 600000.00, 'Biaya pemasangan = Rp. 200.000,-/unit', 600000.00, 'Paid in Cash', 4, 'pelayanannya baik'),
(134, 2, 'ORDER-6JNY0IQE', 9, '2025-02-21 00:54:11', 'laptop saya terkena virus semenjak mendownload game bajakan', 4, 1, '2025-02-22 00:00:00', NULL, '2025-02-21 01:27:28', 90000.00, 'Instal ulang windows', 90000.00, 'Unpaid', NULL, NULL),
(136, 2, 'ORDER-XWBRPESW', 8, '2025-02-21 02:14:54', 'tidak bisa dihubungkan dengan kabel AV', 4, 1, '2025-02-22 00:00:00', NULL, '2025-02-01 01:27:28', 200000.00, 'Mengganti soket', 200000.00, 'Paid in Cash', 4, 'pelayanannya sempurna dengan teknisi yang ahli'),
(151, 24, 'ORDER-U0AW9EJ8', 10, '2025-02-21 07:09:56', 'baling-baling kipas patah\r\ndinamo tidak berputar', 4, 1, '2025-02-22 00:00:00', NULL, '2025-01-01 01:27:28', 50000.00, 'Penggantian baling-baling kipas', 50000.00, 'Unpaid', NULL, NULL),
(152, 2, 'ORDER-ZRESZZZ7', 14, '2025-02-21 08:42:48', 'test', 4, 1, '2025-02-22 00:00:00', NULL, '2025-02-21 01:49:02', 200000.00, 'test', 600000.00, 'Paid in Cash', NULL, NULL),
(153, 2, 'ORDER-XMB7YPDR', 14, '2025-02-21 08:42:57', 'test', 4, 1, '2025-02-22 00:00:00', NULL, '2025-02-21 01:48:53', 350000.00, 'test', 950000.00, 'Paid in Cash', 4, 'test rating'),
(155, 2, 'ORDER-IEV4TSED', 11, '2025-10-09 04:01:07', 'tst', 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Unpaid', NULL, NULL),
(156, 2, 'ORDER-Z117LBLQ', 11, '2025-10-09 04:01:08', 'tst', 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Unpaid', NULL, NULL),
(157, 2, 'ORDER-FEZRFU3L', 11, '2025-10-09 04:01:09', 'tst', 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'Unpaid', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `service_outs`
--

CREATE TABLE `service_outs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `mitra_id` bigint(20) UNSIGNED DEFAULT NULL,
  `service_in_id` bigint(20) UNSIGNED NOT NULL,
  `tanggal_keluar` datetime NOT NULL,
  `tanggal_diterima` datetime DEFAULT NULL,
  `biaya` decimal(10,2) DEFAULT NULL,
  `catatan` text DEFAULT NULL,
  `status` int(11) NOT NULL DEFAULT 0,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `service_outs`
--

INSERT INTO `service_outs` (`id`, `mitra_id`, `service_in_id`, `tanggal_keluar`, `tanggal_diterima`, `biaya`, `catatan`, `status`, `created_at`, `updated_at`) VALUES
(33, 6, 132, '2025-02-21 01:12:04', '2025-02-22 00:00:00', 450000.00, 'Mengganti Subwoofer = Rp. 440.000,-\r\nBiaya perjalanan = Rp. 10.000,-', 2, '2025-02-20 18:12:04', '2025-02-20 18:12:04'),
(34, 3, 152, '2025-02-21 08:46:59', '2025-02-22 00:00:00', 400000.00, 'test', 2, '2025-02-21 01:46:59', '2025-02-21 01:46:59'),
(35, 6, 153, '2025-02-21 08:48:26', '2025-02-22 00:00:00', 600000.00, 'test', 2, '2025-02-21 01:48:26', '2025-02-21 01:48:26');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `telepon` varchar(255) DEFAULT NULL,
  `alamat` text DEFAULT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) NOT NULL,
  `remember_token` varchar(100) DEFAULT NULL,
  `image` varchar(255) DEFAULT NULL,
  `user_type` tinyint(4) NOT NULL DEFAULT 2 COMMENT '1:admin, 2:teacher, 3:student, 4:parent',
  `is_delete` tinyint(4) NOT NULL DEFAULT 0,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `telepon`, `alamat`, `email_verified_at`, `password`, `remember_token`, `image`, `user_type`, `is_delete`, `created_at`, `updated_at`) VALUES
(1, 'SuperAdmin', 'superadmin@xyz.com', '081216409029', 'Jalan Mahakam', NULL, '$2y$10$dlLUsh.UwP.TTq.Mvz8Z8efJ2X51UcDBHrue7tbWucAHB/8Colle6', 'f9tY24KF5uG55ZX9fsv2LcsnRaUhM6RV9wNROINeolJFzY90maTWjq3GalQ3', NULL, 4, 0, NULL, '2025-02-20 13:47:01'),
(2, 'Customer', 'customer@xyz.com', '08123456789', 'Kompleks Perumahan TNI AU Lanud Muljono, Jalan Pringgodani Nomor 47', '2025-02-09 21:15:46', '$2y$10$dlLUsh.UwP.TTq.Mvz8Z8efJ2X51UcDBHrue7tbWucAHB/8Colle6', 'GPoqabEnIqPFrgwDEzFSJvRA42F4JfTr6hMQP55DPtrul0YWAKjHxQuaGlKx', 'profile_images/6b02e2dc75367.png', 2, 0, NULL, '2026-11-22 05:41:00'),
(3, 'Admin', 'admin@xyz.com', '08123456789', '', NULL, '$2y$10$dlLUsh.UwP.TTq.Mvz8Z8efJ2X51UcDBHrue7tbWucAHB/8Colle6', '98E6ovNkyLJW2Dk2GCyvowVArJzyMDlID4UM4lIXTxb5aEjp3s5rd9aRIjm1', NULL, 3, 0, NULL, '2025-02-20 19:37:48'),
(11, 'test', 'test@xyz.com', '', '', NULL, '$2y$10$qTnXNuq7Pca2O4qguFcB5OJdcA89YbdwlzNBG9T3/S9wz9PtneSVi', 'PRdfr4TYnEhKEmUlohqK1ooAbmBxUW0JfbjPOpG5fiA8e2NUOLgAYIA803Kv', NULL, 2, 0, '2024-12-10 06:27:04', '2024-12-10 06:27:04'),
(20, 'Test Disabled Admin', 'disableadmin@example.test', NULL, NULL, NULL, '$2y$10$dN9gOlEnd.atf3mvjpTPw.qm903VvP6OkukURlT5sZ2imiLUyCnym', NULL, NULL, 1, 0, '2025-02-16 06:08:25', '2025-10-08 07:19:46'),
(21, 'sir wang', 'wangsui@xyz.com', NULL, NULL, NULL, '$2y$10$ruMLtsBiBFvFdStwh3HgBeG8YdaZNtJEi/YysqPHu59/NVwtgoeO.', NULL, NULL, 2, 1, '2025-02-18 23:19:48', '2025-10-08 07:19:43'),
(22, 'Promoted Admin', 'promoteadmin@example.test', NULL, NULL, NULL, '$2y$10$kJq7bsNyfCbmTNdVoc5yceHnGM96EffKDy3aZzKdrDNF9glnQ5MFa', NULL, NULL, 3, 0, '2025-02-20 06:29:58', '2025-02-20 06:41:19'),
(23, 'Demoted Admin', 'demoteadmin@example.test', NULL, NULL, NULL, '$2y$10$FUaih2v4kHHKKxwOQOv6me02LR4Kni4tU4hLU4/oOIU5BscowdVd6', NULL, NULL, 1, 0, '2025-02-20 06:41:54', '2025-02-20 06:41:54'),
(24, 'Ridwan Ghozali', 'ridwanghozali@xyz.com', '081216409029', 'Surabaya, Indonesia', NULL, '$2y$10$CkVRw/6tlEt6XPwBGhb8SOc3TkZIbe3Dy7QbSzMmgpjEK43ee8HMG', NULL, NULL, 2, 0, '2025-02-21 00:03:22', '2025-02-21 00:06:24');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `master_customers`
--
ALTER TABLE `master_customers`
  ADD PRIMARY KEY (`id`),
  ADD KEY `master_customers_user_id_foreign` (`user_id`);

--
-- Indexes for table `master_faqs`
--
ALTER TABLE `master_faqs`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `master_layanans`
--
ALTER TABLE `master_layanans`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `master_mitras`
--
ALTER TABLE `master_mitras`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `master_ratings`
--
ALTER TABLE `master_ratings`
  ADD PRIMARY KEY (`id`),
  ADD KEY `master_ratings_user_id_foreign` (`user_id`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `password_resets`
--
ALTER TABLE `password_resets`
  ADD KEY `password_resets_email_index` (`email`);

--
-- Indexes for table `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indexes for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `personal_access_tokens_token_unique` (`token`),
  ADD KEY `personal_access_tokens_tokenable_type_tokenable_id_index` (`tokenable_type`,`tokenable_id`);

--
-- Indexes for table `services`
--
ALTER TABLE `services`
  ADD PRIMARY KEY (`service_id`);

--
-- Indexes for table `service_ins`
--
ALTER TABLE `service_ins`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `service_ins_order_id_unique` (`order_id`),
  ADD KEY `service_ins_layanan_id_foreign` (`layanan_id`),
  ADD KEY `service_ins_user_id_foreign` (`user_id`);

--
-- Indexes for table `service_outs`
--
ALTER TABLE `service_outs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `service_outs_service_in_id_foreign` (`service_in_id`),
  ADD KEY `service_outs_mitra_id_foreign` (`mitra_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `master_customers`
--
ALTER TABLE `master_customers`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=32;

--
-- AUTO_INCREMENT for table `master_faqs`
--
ALTER TABLE `master_faqs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `master_layanans`
--
ALTER TABLE `master_layanans`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;

--
-- AUTO_INCREMENT for table `master_mitras`
--
ALTER TABLE `master_mitras`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `master_ratings`
--
ALTER TABLE `master_ratings`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=39;

--
-- AUTO_INCREMENT for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `services`
--
ALTER TABLE `services`
  MODIFY `service_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `service_ins`
--
ALTER TABLE `service_ins`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=158;

--
-- AUTO_INCREMENT for table `service_outs`
--
ALTER TABLE `service_outs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=36;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `master_customers`
--
ALTER TABLE `master_customers`
  ADD CONSTRAINT `master_customers_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `master_ratings`
--
ALTER TABLE `master_ratings`
  ADD CONSTRAINT `master_ratings_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `service_ins`
--
ALTER TABLE `service_ins`
  ADD CONSTRAINT `service_ins_layanan_id_foreign` FOREIGN KEY (`layanan_id`) REFERENCES `master_layanans` (`id`),
  ADD CONSTRAINT `service_ins_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `service_outs`
--
ALTER TABLE `service_outs`
  ADD CONSTRAINT `service_outs_mitra_id_foreign` FOREIGN KEY (`mitra_id`) REFERENCES `master_mitras` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `service_outs_service_in_id_foreign` FOREIGN KEY (`service_in_id`) REFERENCES `service_ins` (`id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
