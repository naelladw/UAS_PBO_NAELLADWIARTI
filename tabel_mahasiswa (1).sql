-- phpMyAdmin SQL Dump
-- version 5.2.3
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Jun 28, 2026 at 08:29 AM
-- Server version: 8.4.3
-- PHP Version: 8.3.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `db_uas_pbo_trpl1a_naelladwiarti`
--

-- --------------------------------------------------------

--
-- Table structure for table `tabel_mahasiswa`
--

CREATE TABLE `tabel_mahasiswa` (
  `id_mahasiswa` int NOT NULL,
  `nama_mahasiswa` varchar(100) NOT NULL,
  `nim` varchar(20) NOT NULL,
  `semester` int NOT NULL,
  `tarif_ukt_nominal` decimal(10,2) NOT NULL,
  `jenis_pembiayaan` enum('Mandiri','Bidikmisi','Prestasi') NOT NULL,
  `golongan_ukt` varchar(15) DEFAULT NULL,
  `nama_wali` varchar(100) DEFAULT NULL,
  `nomor_kip_kuliah` varchar(50) DEFAULT NULL,
  `dana_saku_subsidi` decimal(10,2) DEFAULT NULL,
  `nama_instansi_beasiswa` varchar(150) DEFAULT NULL,
  `minimal_ipk_syarat` decimal(3,2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `tabel_mahasiswa`
--

INSERT INTO `tabel_mahasiswa` (`id_mahasiswa`, `nama_mahasiswa`, `nim`, `semester`, `tarif_ukt_nominal`, `jenis_pembiayaan`, `golongan_ukt`, `nama_wali`, `nomor_kip_kuliah`, `dana_saku_subsidi`, `nama_instansi_beasiswa`, `minimal_ipk_syarat`) VALUES
(1, 'Ahmad Fauzi', '202601001', 2, 5000000.00, 'Mandiri', 'Golongan 4', 'Budi Santoso', NULL, NULL, NULL, NULL),
(2, 'Siti Aminah', '202601002', 4, 6500000.00, 'Mandiri', 'Golongan 5', 'Joko Widodo', NULL, NULL, NULL, NULL),
(3, 'Rian Hidayat', '202601003', 2, 4000000.00, 'Mandiri', 'Golongan 3', 'Hendra Wijaya', NULL, NULL, NULL, NULL),
(4, 'Dian Pratama', '202601004', 6, 7500000.00, 'Mandiri', 'Golongan 6', 'Suryono', NULL, NULL, NULL, NULL),
(5, 'Citra Lestari', '202601005', 4, 5000000.00, 'Mandiri', 'Golongan 4', 'Agus Susanto', NULL, NULL, NULL, NULL),
(6, 'Fajar Nugroho', '202601006', 2, 6500000.00, 'Mandiri', 'Golongan 5', 'Rudi Hermawan', NULL, NULL, NULL, NULL),
(7, 'Gita Gutawa', '202601007', 8, 4000000.00, 'Mandiri', 'Golongan 3', 'Indra Gunawan', NULL, NULL, NULL, NULL),
(8, 'Andi Wijaya', '202602001', 2, 2400000.00, 'Bidikmisi', NULL, NULL, 'KIP-2026-001', 700000.00, NULL, NULL),
(9, 'Bunga Citra', '202602002', 4, 2400000.00, 'Bidikmisi', NULL, NULL, 'KIP-2026-002', 700000.00, NULL, NULL),
(10, 'Candra Adi', '202602003', 6, 2400000.00, 'Bidikmisi', NULL, NULL, 'KIP-2026-003', 750000.00, NULL, NULL),
(11, 'Dewi Lestari', '202602004', 2, 2400000.00, 'Bidikmisi', NULL, NULL, 'KIP-2026-004', 700000.00, NULL, NULL),
(12, 'Eko Prasetyo', '202602005', 4, 2400000.00, 'Bidikmisi', NULL, NULL, 'KIP-2026-005', 700000.00, NULL, NULL),
(13, 'Farhan Said', '202602006', 6, 2400000.00, 'Bidikmisi', NULL, NULL, 'KIP-2026-006', 750000.00, NULL, NULL),
(14, 'Gilang Dirga', '202602007', 2, 2400000.00, 'Bidikmisi', NULL, NULL, 'KIP-2026-007', 700000.00, NULL, NULL),
(15, 'Hany Safitri', '202603001', 4, 6000000.00, 'Prestasi', NULL, NULL, NULL, NULL, 'Djarum Foundation', 3.50),
(16, 'Indra Kenz', '202603002', 6, 8000000.00, 'Prestasi', NULL, NULL, NULL, NULL, 'Bank Indonesia', 3.60),
(17, 'Joko Anwar', '202603003', 2, 5500000.00, 'Prestasi', NULL, NULL, NULL, NULL, 'Yayasan Toyota', 3.75),
(18, 'Kevin Sanjaya', '202603004', 4, 7000000.00, 'Prestasi', NULL, NULL, NULL, NULL, 'Djarum Foundation', 3.55),
(19, 'Lesti Kejora', '202603005', 6, 6000000.00, 'Prestasi', NULL, NULL, NULL, NULL, 'Kementerian Pendidikan', 3.80),
(20, 'Muammar Ali', '202603006', 2, 5000000.00, 'Prestasi', NULL, NULL, NULL, NULL, 'Pemerintah Daerah', 3.50);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `tabel_mahasiswa`
--
ALTER TABLE `tabel_mahasiswa`
  ADD PRIMARY KEY (`id_mahasiswa`),
  ADD UNIQUE KEY `nim` (`nim`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `tabel_mahasiswa`
--
ALTER TABLE `tabel_mahasiswa`
  MODIFY `id_mahasiswa` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
