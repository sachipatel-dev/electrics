-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Mar 23, 2026 at 05:35 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `electrics`
--

-- --------------------------------------------------------

--
-- Table structure for table `ai_chat`
--

CREATE TABLE `ai_chat` (
  `id` int(11) NOT NULL,
  `user_message` text DEFAULT NULL,
  `ai_reply` text DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  `user_id` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `ai_chat`
--

INSERT INTO `ai_chat` (`id`, `user_message`, `ai_reply`, `created_at`, `user_id`) VALUES
(1, 'fan not working ..', 'Fan not working? Please check power, regulator, or capacitor. I can book a technician if needed.', '2026-02-24 05:08:11', 38),
(2, 'hi', 'Hello 👋 How can I assist you with your electrical issue today?', '2026-02-25 04:53:01', 44),
(3, 'hi', 'Hello 👋 How can I assist you with your electrical issue today?', '2026-02-25 05:58:26', 44),
(4, 'my fan not working', 'Fan not working? Please check power supply, regulator, or capacitor. I can book a technician if needed.', '2026-02-25 05:58:34', 44),
(5, 'ac  not', 'Please describe your electrical issue clearly.', '2026-02-25 05:58:40', 44),
(6, 'hey', 'Hello! How can I help you today?', '2026-03-11 04:49:25', 44),
(7, 'fan is not working', 'Our support team is available 24/7! Technicians work from 9 AM to 9 PM.', '2026-03-11 04:49:32', 44),
(8, 'ac', 'For specific technical queries, please describe your problem in detail.', '2026-03-11 04:52:22', 44),
(9, 'ac not working', 'Our support team is available 24/7! Technicians work from 9 AM to 9 PM.', '2026-03-11 04:52:28', 44),
(10, 'ok technician number', 'We have 11 skilled technicians available to serve you. They are experienced and professional!', '2026-03-11 04:52:40', 44),
(11, 'like?', 'For specific technical queries, please describe your problem in detail.', '2026-03-11 04:52:50', 44),
(12, 'hiii', 'Hi there! What can I do for you?', '2026-03-18 11:45:35', 51),
(13, 'ac not working', 'Our support team is available 24/7! Technicians work from 9 AM to 9 PM.', '2026-03-18 11:45:41', 51),
(14, 'heyyy', 'Hi there! What can I do for you?', '2026-03-18 14:13:25', 51),
(15, 'hiiiii', 'Hello! How can I help you today?', '2026-03-18 14:13:46', 51),
(16, 'my fan is not working plz help me', 'Our support team is available 24/7! Technicians work from 9 AM to 9 PM.', '2026-03-18 14:13:59', 51),
(17, 'plz sharr your technician phone number', 'We have 13 skilled technicians available to serve you. They are experienced and professional!', '2026-03-18 14:14:36', 51),
(18, 'okk', 'I understand you\'re asking about okk... Could you please provide more details?', '2026-03-18 14:14:42', 51),
(19, 'hii', 'Hey! How can I assist you with your electrical needs?', '2026-03-18 15:52:32', 55),
(20, 'my ac not working', 'Our support team is available 24/7! Technicians work from 9 AM to 9 PM.', '2026-03-18 15:52:38', 55),
(21, 'hii', 'I understand you need help. Please contact our support team at +91 98765 43210', '2026-03-20 11:37:19', 44),
(22, 'fan is not working', 'I\'m here to help! Could you please provide more details about your electrical issue?', '2026-03-20 11:42:04', 44),
(23, 'fan not working', 'I\'m here to help! Please call our support at +91 98765 43210', '2026-03-20 11:57:15', 44),
(24, 'how should i fix this', 'I\'m here to help! Please call our support at +91 98765 43210', '2026-03-20 11:57:28', 44),
(25, 'hey', 'I\'m here to help! Please call our support at +91 98765 43210', '2026-03-20 11:59:14', 44),
(26, 'hello', 'I\'m here to help! Please call our support at +91 98765 43210', '2026-03-21 16:05:29', 44),
(27, 'hi', 'I\'m here to help! Please call our support at +91 98765 43210', '2026-03-21 16:12:36', 44),
(28, 'Hello, test message', 'I\'m having trouble connecting. Please try again in a moment.\n\nIf the problem persists, you can call our support at +91 98765 43210 or book a technician directly from the dashboard.', '2026-03-21 16:22:29', 44),
(29, 'Hello, test message', 'I\'m having trouble connecting. Please try again in a moment.\n\nIf the problem persists, you can call our support at +91 98765 43210 or book a technician directly from the dashboard.', '2026-03-21 16:22:34', 44),
(30, 'Hello, test message', 'I\'m having trouble connecting. Please try again in a moment.\n\nIf the problem persists, you can call our support at +91 98765 43210 or book a technician directly from the dashboard.', '2026-03-21 16:22:35', 44),
(31, 'Hello, test message', 'I\'m having trouble connecting. Please try again in a moment.\n\nIf the problem persists, you can call our support at +91 98765 43210 or book a technician directly from the dashboard.', '2026-03-21 16:22:36', 44),
(32, 'Hello, test message', 'I\'m having trouble connecting. Please try again in a moment.\n\nIf the problem persists, you can call our support at +91 98765 43210 or book a technician directly from the dashboard.', '2026-03-21 16:23:17', 44),
(33, 'fan not working', 'I\'m having trouble connecting. Please try again in a moment.', '2026-03-21 16:31:37', 44),
(34, 'fan not working', 'I\'m having trouble connecting. Please try again in a moment.', '2026-03-21 16:32:59', 44),
(35, 'fan not working', 'I\'m having trouble connecting. Please try again in a moment.', '2026-03-21 16:36:12', 44),
(36, 'fan nthi kam krtu', NULL, '2026-03-21 16:41:13', 44),
(37, 'fan not working', '🔧 **Fan Problem Solution:**\n\n📌 **Step-by-Step Check:**\n1️⃣ Check if switch is ON\n2️⃣ Check regulator position (turn to maximum)\n3️⃣ Listen for any humming sound\n4️⃣ If humming but not rotating → Capacitor issue\n5️⃣ If no sound → Motor or wiring issue\n\n💰 **Estimated Cost:** ₹299 - ₹599\n\n🔧 **Need a technician?** \nClick \"My Bookings\" → \"Book New Service\" → Select \"Fan Repair\"\n\n📞 Emergency: +91 98765 43210', '2026-03-21 16:41:21', 44),
(38, 'switch', NULL, '2026-03-21 16:41:51', 44),
(39, 'hii', '🙏 **Namaste! Welcome to TechnoFix** 👋\n\nI\'m your AI Assistant. How can I help you today?\n\n🔧 **I can help with:**\n• Fan not working\n• Switch board issues\n• AC not cooling\n• Wiring problems\n• Book technician\n• Payment help\n\n**Just type your problem!** \nExample: \"My fan is not working\" or \"Switch sparking\"\n\nI\'ll help you step by step! 💪', '2026-03-21 16:52:47', 44),
(40, 'helo', '🙏 I\'m TechnoFix AI Assistant!\n\nI can help with:\n🔧 Fan not working\n⚡ Switch sparking / not working\n❄️ AC not cooling / gas issue\n🔌 Wiring issues\n📅 Book technician\n💳 Payment help\n\nType your problem!\n\nExample:\n• \"fan not working\"\n• \"switch sparking\"\n• \"ac not cooling\"\n• \"how to book service\"\n\nI\'ll give you step-by-step solution! 💪', '2026-03-21 16:58:46', 44),
(41, 'ac issue', '❄️ AC Issues?\n\nI can help with:\n• AC not cooling\n• Gas refilling\n• Water leakage\n• Strange noise\n\nTell me your problem!Example: \"AC not cooling\" ', '2026-03-21 16:59:00', 44),
(42, 'My fan is not working', '🔧 Fan Problem Solution:\n\n1. Check switch\n2. Check regulator\n3. Call technician if needed', '2026-03-22 20:51:14', 1),
(43, 'Switch is sparking', '⚠️ DANGER! Turn off main power immediately and call technician!', '2026-03-22 20:51:14', 1),
(44, 'AC not cooling', '❄️ Check AC mode, clean filters, may need gas refilling', '2026-03-22 20:51:14', 1),
(45, 'Hello', '🙏 Namaste! Welcome to TechnoFix AI Assistant!', '2026-03-22 20:51:14', 1),
(46, 'My fan is not working', '🔧 Fan Problem Solution:\n\n1. Check switch\n2. Check regulator\n3. Call technician if needed', '2026-03-22 20:51:20', 1),
(47, 'Switch is sparking', '⚠️ DANGER! Turn off main power immediately and call technician!', '2026-03-22 20:51:20', 1),
(48, 'AC not cooling', '❄️ Check AC mode, clean filters, may need gas refilling', '2026-03-22 20:51:20', 1),
(49, 'Hello', '🙏 Namaste! Welcome to TechnoFix AI Assistant!', '2026-03-22 20:51:20', 1),
(50, 'My fan is not working', '🔧 Fan Problem Solution:\n\n1. Check switch\n2. Check regulator\n3. Call technician if needed', '2026-03-22 20:55:39', 1),
(51, 'Switch is sparking', '⚠️ DANGER! Turn off main power immediately and call technician!', '2026-03-22 20:55:39', 1),
(52, 'AC not cooling', '❄️ Check AC mode, clean filters, may need gas refilling', '2026-03-22 20:55:39', 1),
(53, 'Hello', '🙏 Namaste! Welcome to TechnoFix AI Assistant!', '2026-03-22 20:55:39', 1);

-- --------------------------------------------------------

--
-- Table structure for table `booking`
--

CREATE TABLE `booking` (
  `id` int(11) NOT NULL,
  `description` varchar(500) DEFAULT NULL,
  `status` varchar(50) DEFAULT NULL,
  `customer_id` int(11) DEFAULT NULL,
  `technician_id` int(11) DEFAULT NULL,
  `user_id` int(11) NOT NULL,
  `created_at` datetime DEFAULT current_timestamp(),
  `is_read` tinyint(1) DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `booking`
--

INSERT INTO `booking` (`id`, `description`, `status`, `customer_id`, `technician_id`, `user_id`, `created_at`, `is_read`) VALUES
(1, 'ngdutdfcidhojdpkwdvb', 'Pending', 44, 2, 0, '2026-02-25 13:50:43', 0),
(2, 'ffdbgdbtkl;;.,mjnbvc ', 'Completed', 44, 2, 0, '2026-02-25 13:50:43', 0);

-- --------------------------------------------------------

--
-- Table structure for table `chat_messages`
--

CREATE TABLE `chat_messages` (
  `id` int(11) NOT NULL,
  `booking_id` int(11) NOT NULL,
  `sender_id` int(11) NOT NULL,
  `receiver_id` int(11) NOT NULL DEFAULT 0,
  `message` text NOT NULL,
  `is_read` tinyint(1) DEFAULT NULL,
  `created_at` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `chat_messages`
--

INSERT INTO `chat_messages` (`id`, `booking_id`, `sender_id`, `receiver_id`, `message`, `is_read`, `created_at`) VALUES
(1, 21, 44, 42, 'hi+', 0, '2026-03-16 10:26:02'),
(2, 21, 44, 42, 'hi', 0, '2026-03-16 10:26:08'),
(3, 4, 44, 2, 'hii', 0, '2026-03-16 10:26:48'),
(7, 21, 44, 42, 'hii', 0, '2026-03-18 04:45:17'),
(8, 21, 44, 42, 'heyy', 0, '2026-03-18 04:45:38'),
(9, 40, 51, 2, 'hiii', 0, '2026-03-18 08:42:18'),
(10, 35, 46, 51, 'hii', 0, '2026-03-18 08:51:28'),
(11, 35, 46, 51, 'hii', 0, '2026-03-19 09:31:18'),
(12, 45, 44, 57, 'hii', 1, '2026-03-21 11:37:26'),
(13, 45, 57, 44, 'hello', 0, '2026-03-21 11:47:33'),
(14, 45, 57, 44, 'heloo how can i help ypu !!', 0, '2026-03-21 11:54:12');

-- --------------------------------------------------------

--
-- Table structure for table `contact_messages`
--

CREATE TABLE `contact_messages` (
  `id` int(11) NOT NULL,
  `name` varchar(100) NOT NULL,
  `email` varchar(150) NOT NULL,
  `message` text NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `phone` varchar(20) DEFAULT NULL,
  `subject` varchar(255) DEFAULT NULL,
  `is_read` tinyint(1) DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `contact_messages`
--

INSERT INTO `contact_messages` (`id`, `name`, `email`, `message`, `created_at`, `phone`, `subject`, `is_read`) VALUES
(1, 'FENI BHUVA', 'fenibhuva20@gnu.ac.in', 'abncdefghihbveugnvkdn n,a nilnkfn ', '2026-02-05 05:41:42', NULL, NULL, 0),
(2, 'sachi', 'sachi@gmail.com', 'hii bvfynvfhkbdu aciefa', '2026-02-05 05:42:18', NULL, NULL, 0),
(3, 'zeelyo', 'zeelprajapati@gmail.com', 'frgurunvned,', '2026-02-05 05:53:50', NULL, NULL, 0),
(4, 'FENI BHUVA', 'fenibhuva20@gnu.ac.in', 'b  ,bnknkjbh, ,m', '2026-02-05 08:17:50', NULL, NULL, 0),
(5, 'FENI BHUVA', 'fenibhuva20@gnu.ac.in', 'hiii im feniii', '2026-02-06 07:59:56', NULL, NULL, 0),
(6, 'ZEEL PRAJAPATI', 'zeelprajapati20@gnu.ac.in', 'qsducsuhsuchshsuc', '2026-03-18 04:34:27', NULL, NULL, 0),
(7, 'ZEEL PRAJAPATI', 'zeelprajapati20@gnu.ac.in', 'zxcvbnm,uy5iuy5420op=', '2026-03-18 04:34:48', NULL, NULL, 0);

-- --------------------------------------------------------

--
-- Table structure for table `emergency_requests`
--

CREATE TABLE `emergency_requests` (
  `id` int(11) NOT NULL,
  `customer_id` int(11) NOT NULL,
  `description` text NOT NULL,
  `status` enum('Pending','Assigned','Resolved') NOT NULL DEFAULT 'Pending',
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `feedback`
--

CREATE TABLE `feedback` (
  `id` int(11) NOT NULL,
  `customer_id` int(11) NOT NULL,
  `service_request_id` int(11) DEFAULT NULL,
  `rating` tinyint(4) NOT NULL CHECK (`rating` between 1 and 5),
  `comment` text DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `likes` int(11) DEFAULT 0,
  `ai_reply` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `feedback`
--

INSERT INTO `feedback` (`id`, `customer_id`, `service_request_id`, `rating`, `comment`, `created_at`, `likes`, `ai_reply`) VALUES
(1, 38, NULL, 4, 'niceeee', '2026-02-24 02:28:08', 0, 'Thanks for sharing your experience!');

-- --------------------------------------------------------

--
-- Table structure for table `feedbacks`
--

CREATE TABLE `feedbacks` (
  `id` int(11) NOT NULL,
  `customer_id` int(11) DEFAULT NULL,
  `comment` text DEFAULT NULL,
  `rating` int(11) DEFAULT NULL,
  `likes` int(11) DEFAULT NULL,
  `ai_reply` text DEFAULT NULL,
  `created_at` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `feedbacks`
--

INSERT INTO `feedbacks` (`id`, `customer_id`, `comment`, `rating`, `likes`, `ai_reply`, `created_at`) VALUES
(1, 44, 'DadC', 5, 0, 'Thanks for your feedback. We appreciate it!', '2026-03-09 08:48:43'),
(2, 55, 'niceeee service', 4, 0, 'Thanks for your feedback. We appreciate it!', '2026-03-18 10:21:45');

-- --------------------------------------------------------

--
-- Table structure for table `notifications`
--

CREATE TABLE `notifications` (
  `id` int(11) NOT NULL,
  `message` varchar(255) DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  `user_id` int(11) NOT NULL,
  `is_read` tinyint(1) DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `notifications`
--

INSERT INTO `notifications` (`id`, `message`, `created_at`, `user_id`, `is_read`) VALUES
(1, 'New booking from zeeeeeeeee', '2026-02-25 13:29:59', 2, 0),
(2, 'New booking from zeeeeeeeee', '2026-02-26 10:15:18', 2, 0),
(3, 'New booking from zeeeeeeeee', '2026-02-26 10:25:13', 2, 0),
(4, 'New booking from zeeeeeeeee', '2026-02-26 10:29:45', 2, 0),
(5, 'New booking from zeeeeeeeee', '2026-02-26 10:43:43', 2, 0),
(6, 'New booking from zeeeeeeeee', '2026-02-26 10:54:02', 2, 0),
(7, '🆕 zeeeeeeeee booked Wiring Service (Emergency)', '2026-03-01 18:03:24', 2, 0),
(8, 'Your account status has been updated to pending', '2026-03-10 04:44:35', 1, 0),
(9, 'Your account status has been updated to completed', '2026-03-10 04:45:04', 44, 0),
(10, 'Your account status has been updated to pending', '2026-03-10 04:45:20', 13, 0),
(11, 'Your account status has been updated to In Progress', '2026-03-10 04:51:13', 6, 0),
(12, '🔔 New booking from zeeeeeeeee for MCB Replacement', '2026-03-11 04:58:56', 2, 0),
(13, '✅ Your booking for MCB Replacement has been created', '2026-03-11 04:58:56', 44, 0),
(14, 'Your booking #21 status updated to in progress', '2026-03-14 11:30:17', 44, 0),
(15, 'Your booking #21 status updated to in progress', '2026-03-14 11:30:32', 44, 0),
(16, 'Your booking #21 status updated to completed', '2026-03-14 11:30:39', 44, 0),
(17, 'Your booking #21 status updated to pending', '2026-03-14 11:52:33', 44, 0),
(18, 'Your account status has been updated to Completed', '2026-03-14 15:48:25', 33, 0),
(19, 'Your booking #31 status updated to completed', '2026-03-16 07:53:24', 18, 0),
(20, '📱 New message from zeeeeeeeee about booking #21', '2026-03-16 10:26:02', 42, 0),
(21, '📱 New message from zeeeeeeeee about booking #21', '2026-03-16 10:26:08', 42, 0),
(22, '📱 New message from zeeeeeeeee about booking #4', '2026-03-16 10:26:48', 2, 0),
(23, '🔔 New booking #32 from zeeeeeeeee for MCB Replacement', '2026-03-17 17:52:48', 17, 0),
(24, '✅ Your booking #32 for MCB Replacement has been created', '2026-03-17 17:52:48', 44, 0),
(25, '📱 New message from zeeeeeeeee about booking #32', '2026-03-17 12:27:16', 17, 0),
(26, '📱 New message from zeeeeeeeee about booking #32', '2026-03-17 12:37:01', 17, 0),
(27, '📱 New message from zeeeeeeeee about booking #32', '2026-03-17 12:56:58', 17, 0),
(28, '📱 New message from zeeeeeeeee about booking #21', '2026-03-18 04:45:17', 42, 0),
(29, '📱 New message from zeeeeeeeee about booking #21', '2026-03-18 04:45:38', 42, 0),
(30, '🔔 New booking #33 from Nidhi17 for Wiring Service', '2026-03-18 11:25:53', 29, 0),
(31, '✅ Your booking #33 for Wiring Service has been created', '2026-03-18 11:25:53', 51, 0),
(32, 'Your booking #33 status updated to completed', '2026-03-18 06:08:21', 51, 0),
(33, '🔔 New booking #34 from Nidhi17 for AC Repair', '2026-03-18 13:23:55', 43, 0),
(34, '✅ Your booking #34 for AC Repair has been created', '2026-03-18 13:23:55', 51, 0),
(35, '🔔 New booking #35 from Nidhi17 for AC Repair', '2026-03-18 13:45:46', 46, 1),
(36, '✅ Your booking #35 for AC Repair has been created', '2026-03-18 13:45:46', 51, 0),
(37, '🔔 New booking #36 from Nidhi17 for AC Repair', '2026-03-18 13:53:53', 50, 0),
(38, '✅ Your booking #36 for AC Repair has been created', '2026-03-18 13:53:53', 51, 0),
(39, '🔔 New booking #37 from Nidhi17 for AC Repair', '2026-03-18 13:57:42', 47, 0),
(40, '✅ Your booking #37 for AC Repair has been created', '2026-03-18 13:57:42', 51, 0),
(41, '🔔 New booking #38 from Nidhi17 for MCB Replacement', '2026-03-18 13:58:22', 36, 0),
(42, '✅ Your booking #38 for MCB Replacement has been created', '2026-03-18 13:58:22', 51, 0),
(43, '🔔 New booking #39 from Nidhi17 for Wiring Service', '2026-03-18 13:58:41', 43, 0),
(44, '✅ Your booking #39 for Wiring Service has been created', '2026-03-18 13:58:41', 51, 0),
(45, '🔔 New booking #40 from Nidhi17 for Wiring Service', '2026-03-18 14:11:29', 2, 0),
(46, '✅ Your booking #40 for Wiring Service has been created', '2026-03-18 14:11:29', 51, 0),
(47, '📱 New message from Nidhi17 about booking #40', '2026-03-18 08:42:18', 2, 0),
(48, '📱 New message from tech123 about booking #35', '2026-03-18 08:51:28', 51, 0),
(49, '🔔 New booking #41 from sachiiiiiii001 for Wiring Service', '2026-03-18 15:48:13', 45, 0),
(50, '✅ Your booking #41 for Wiring Service has been created', '2026-03-18 15:48:13', 55, 0),
(51, '🔔 New booking #42 from sachiiiiiii001 for Wiring Service', '2026-03-18 15:49:06', 39, 0),
(52, '✅ Your booking #42 for Wiring Service has been created', '2026-03-18 15:49:06', 55, 0),
(53, '🔔 New booking #43 from sachiiiiiii001 for MCB Replacement', '2026-03-18 15:51:03', 29, 0),
(54, '✅ Your booking #43 for MCB Replacement has been created', '2026-03-18 15:51:03', 55, 0),
(55, '🔔 New booking #44 from zeeeeeeeee for Wiring Service', '2026-03-19 11:30:56', 50, 0),
(56, '✅ Your booking #44 for Wiring Service has been created', '2026-03-19 11:30:56', 44, 0),
(57, '📱 New message from tech123 about booking #35', '2026-03-19 09:31:18', 51, 0),
(58, '🔔 New booking #45 from zeeeeeeeee for AC Repair', '2026-03-21 16:52:19', 57, 0),
(59, '✅ Your booking #45 for AC Repair has been created', '2026-03-21 16:52:19', 44, 0),
(60, '📱 New message from zeeeeeeeee about booking #45', '2026-03-21 11:37:26', 57, 0),
(61, '📱 New message from pareshbhai  about booking #45', '2026-03-21 11:47:33', 44, 0),
(62, '💬 New message from pareshbhai  about booking #45: heloo how can i help ypu !!', '2026-03-21 11:54:12', 44, 0);

-- --------------------------------------------------------

--
-- Table structure for table `payments`
--

CREATE TABLE `payments` (
  `id` int(11) NOT NULL,
  `request_id` int(11) NOT NULL,
  `amount` float DEFAULT NULL,
  `method` varchar(50) DEFAULT NULL,
  `status` varchar(50) DEFAULT NULL,
  `paid_at` datetime DEFAULT NULL,
  `technician_id` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `payments`
--

INSERT INTO `payments` (`id`, `request_id`, `amount`, `method`, `status`, `paid_at`, `technician_id`) VALUES
(1, 36, 500, 'QR Scan', 'Paid', '2026-03-18 13:53:53', 50),
(2, 37, 500, 'QR Scan', 'Paid', '2026-03-18 13:57:42', 47),
(3, 38, 300, 'QR Scan', 'Paid', '2026-03-18 13:58:22', 36),
(4, 39, 1500, 'QR Scan', 'Paid', '2026-03-18 13:58:41', 43),
(5, 40, 1500, 'QR Scan', 'Paid', '2026-03-18 14:11:29', 2),
(6, 35, 500, 'QR Scan', 'Paid', '2026-03-18 14:12:48', 46),
(7, 41, 1500, 'QR Scan', 'Paid', '2026-03-18 15:48:13', 45),
(8, 44, 1500, 'QR Scan', 'Paid', '2026-03-19 11:31:03', 50);

-- --------------------------------------------------------

--
-- Table structure for table `service`
--

CREATE TABLE `service` (
  `id` int(11) NOT NULL,
  `name` varchar(100) DEFAULT NULL,
  `description` text DEFAULT NULL,
  `price` float DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `service`
--

INSERT INTO `service` (`id`, `name`, `description`, `price`) VALUES
(1, 'AC Repair', 'Air conditioner servicing and repair', 500),
(2, 'MCB Replacement', 'Replace damaged MCB switch', 300),
(3, 'Wiring Service', 'Complete home wiring solution', 1500),
(4, 'Fan Installation', 'Ceiling fan fitting and setup', 400);

-- --------------------------------------------------------

--
-- Table structure for table `service_categories`
--

CREATE TABLE `service_categories` (
  `id` int(11) NOT NULL,
  `name` varchar(100) DEFAULT NULL,
  `description` text DEFAULT NULL,
  `price` float DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `service_categories`
--

INSERT INTO `service_categories` (`id`, `name`, `description`, `price`) VALUES
(1, 'Home Wiring & Repair', 'Complete home wiring and repair service', 500),
(2, 'Fan Installation / Repair', 'Ceiling and wall fan service', 300),
(3, 'Light Installation', 'LED, tube light and panel installation', 200),
(4, 'Switch & Socket Repair', 'Repair or replace switches and sockets', 150),
(5, 'Short Circuit Repair', 'Fix short circuit and power issues', 600),
(6, 'Inverter Installation', 'Inverter setup and maintenance', 800),
(7, 'AC Wiring', 'AC electrical wiring and power setup', 700),
(8, 'Electrical Safety Inspection', 'Complete safety and load inspection', 400),
(9, 'Fan Repair', 'Ceiling fan and exhaust fan repair', 300),
(10, 'Light Repair', 'Bulb, tube light, wiring issues', 200),
(11, 'Switch Board Repair', 'Switch & socket repair', 250),
(12, 'AC Repair', 'Air conditioner service & repair', 1500),
(13, 'Wiring Work', 'House wiring and short circuit fix', 500);

-- --------------------------------------------------------

--
-- Table structure for table `service_requests`
--

CREATE TABLE `service_requests` (
  `id` int(11) NOT NULL,
  `customer_id` int(11) NOT NULL,
  `service_id` int(11) NOT NULL,
  `technician_id` int(11) DEFAULT NULL,
  `status` enum('pending','in_progress','completed') NOT NULL DEFAULT 'pending',
  `request_date` timestamp NOT NULL DEFAULT current_timestamp(),
  `rating` int(11) DEFAULT NULL,
  `feedback` varchar(255) DEFAULT NULL,
  `feedback_given` tinyint(1) DEFAULT 0,
  `title` varchar(150) DEFAULT NULL,
  `description` text DEFAULT NULL,
  `address` text DEFAULT NULL,
  `room` varchar(50) NOT NULL,
  `urgency` varchar(50) NOT NULL,
  `payment_amount` float DEFAULT NULL,
  `is_read` tinyint(1) DEFAULT 0,
  `created_at` datetime DEFAULT current_timestamp(),
  `image_filename` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `service_requests`
--

INSERT INTO `service_requests` (`id`, `customer_id`, `service_id`, `technician_id`, `status`, `request_date`, `rating`, `feedback`, `feedback_given`, `title`, `description`, `address`, `room`, `urgency`, `payment_amount`, `is_read`, `created_at`, `image_filename`) VALUES
(2, 32, 1, 2, 'completed', '2026-02-05 23:25:40', NULL, NULL, 0, 'fan not working ', 'my fan not working...', 'Kherva,Mehsana,Gujarat', '', '', NULL, 0, '2026-02-25 10:17:35', NULL),
(4, 44, 4, 2, 'pending', '2026-02-24 04:04:52', NULL, NULL, 0, 'noriihscabcn;lzcms', 'masnkjhkjnc;lxAL;SKA:/', 'tb road ,mehsana , 2..', 'Bathroom', 'Emergency', 0, 0, '2026-02-25 10:17:35', NULL),
(5, 44, 1, 42, 'pending', '2026-02-24 23:35:41', NULL, NULL, 0, 'Manual Booking', 'wsdfghjnbvcxcvbn,jyt543wertyuiolkjnbvc', 'Not Provided', 'Not Provided', 'Normal', 299, 0, '2026-02-25 05:05:41', NULL),
(6, 44, 2, 2, 'pending', '2026-02-25 01:03:44', NULL, NULL, 0, 'MCB Replacement', NULL, 'Not Provided', 'Not Provided', 'Normal', 300, 0, '2026-02-25 06:33:44', NULL),
(7, 44, 2, 42, 'pending', '2026-02-25 02:29:59', NULL, NULL, 0, 'MCB Replacement', NULL, 'Not Provided', 'Not Provided', 'Normal', 300, 0, '2026-02-25 07:59:59', NULL),
(8, 44, 3, 42, 'pending', '2026-02-25 23:15:18', NULL, NULL, 0, 'Wiring Service', NULL, 'Not Provided', 'Not Provided', 'Normal', 1500, 0, '2026-02-26 04:45:18', NULL),
(9, 44, 3, 42, 'pending', '2026-02-25 23:25:13', NULL, NULL, 0, 'Wiring Service', NULL, 'Not Provided', 'Not Provided', 'Normal', 1500, 0, '2026-02-26 04:55:13', NULL),
(10, 44, 2, 42, 'pending', '2026-02-25 23:29:45', NULL, NULL, 0, 'MCB Replacement', NULL, 'Not Provided', 'Not Provided', 'Normal', 300, 0, '2026-02-26 04:59:45', NULL),
(11, 44, 3, 42, 'pending', '2026-02-25 23:43:43', NULL, NULL, 0, 'Wiring Service', NULL, 'Not Provided', 'Not Provided', 'Normal', 1500, 0, '2026-02-26 05:13:43', NULL),
(12, 44, 2, 42, 'pending', '2026-02-25 23:54:02', NULL, NULL, 0, 'MCB Replacement', NULL, 'Not Provided', 'Not Provided', 'Normal', 300, 0, '2026-02-26 05:24:02', NULL),
(13, 44, 2, 42, 'pending', '2026-02-26 00:26:08', NULL, NULL, 0, 'MCB Replacement', NULL, 'Not Provided', 'Not Provided', 'Normal', 300, 0, '2026-02-26 05:56:08', NULL),
(14, 44, 2, 42, 'pending', '2026-02-26 00:43:47', NULL, NULL, 0, 'MCB Replacement', NULL, 'Not Provided', 'Not Provided', 'Normal', 300, 0, '2026-02-26 06:13:47', NULL),
(15, 44, 2, 42, 'pending', '2026-02-26 02:02:08', NULL, NULL, 0, 'MCB Replacement', NULL, 'Not Provided', 'Not Provided', 'Normal', 300, 0, '2026-02-26 07:32:08', NULL),
(16, 44, 2, 42, 'pending', '2026-02-26 02:15:50', NULL, NULL, 0, 'fcvgbhnjmk', 'fghjkl,', 'gygbsdnvmfdgmdflkm', 'Kitchen', 'Normal', 300, 0, '2026-02-26 07:45:50', NULL),
(17, 1, 1, 2, 'completed', '2026-02-27 14:42:06', NULL, NULL, 0, 'Fan Repair', 'Fan not working', 'Test Address', 'Living Room', 'Normal', 299, 0, '2026-02-27 20:12:06', NULL),
(18, 1, 2, 2, 'completed', '2026-02-27 14:42:06', NULL, NULL, 0, 'Switch Repair', 'Switch not working', 'Test Address', 'Bedroom', 'Urgent', 399, 0, '2026-02-27 20:12:06', NULL),
(19, 2, 3, 2, 'completed', '2026-02-27 14:42:06', NULL, NULL, 0, 'AC Service', 'AC not cooling', 'Test Address', 'Hall', 'Emergency', 1499, 0, '2026-02-27 20:12:06', NULL),
(20, 44, 3, 2, '', '2026-03-01 07:03:24', NULL, NULL, 0, 'Wiring Service', 'ac not working ..........', 'tb road ,mehsana , 2.. 384002 ', 'Bedroom', 'Emergency', 1500, 0, '2026-03-01 12:33:24', NULL),
(21, 44, 2, 42, 'pending', '2026-03-11 04:58:56', NULL, NULL, 0, 'sdfgbnm', 'dfvfbgbgbbbbbb', 'tb road ,mehsana , 2.. 384002', 'Office', 'Urgent', 300, 0, '2026-03-11 04:58:56', '1773205136_OIP.jpg'),
(22, 1, 1, 2, 'pending', '2026-03-16 07:51:35', NULL, NULL, 0, 'Fan Repair', 'Fan making noise', '123 Main St', 'Living Room', 'Normal', 299, 0, '2026-03-16 13:21:35', NULL),
(23, 6, 2, 2, 'in_progress', '2026-03-16 07:51:35', NULL, NULL, 0, 'Switch Board', 'Switch sparking', '456 Oak Ave', 'Kitchen', 'Urgent', 399, 0, '2026-03-16 13:21:35', NULL),
(24, 9, 3, 2, 'completed', '2026-03-16 07:51:35', NULL, NULL, 0, 'AC Service', 'Not cooling', '789 Pine Rd', 'Bedroom', 'Emergency', 1499, 0, '2026-03-16 13:21:35', NULL),
(26, 18, 5, 2, 'pending', '2026-03-16 07:51:35', NULL, NULL, 0, 'MCB', 'Trips with geyser', '654 Maple Ave', 'Bathroom', 'Urgent', 499, 0, '2026-03-16 13:21:35', NULL),
(27, 1, 1, 47, 'pending', '2026-03-16 07:52:23', NULL, NULL, 0, 'Service Request #1', 'Customer needs service', 'Test Address', 'Living', 'Normal', 299, 0, '2026-03-16 13:22:23', NULL),
(28, 6, 2, 47, 'in_progress', '2026-03-16 07:52:23', NULL, NULL, 0, 'Service Request #2', 'Customer needs service', 'Test Address', 'Kitchen', 'Urgent', 399, 0, '2026-03-16 13:22:23', NULL),
(29, 9, 3, 47, 'completed', '2026-03-16 07:52:23', NULL, NULL, 0, 'Service Request #3', 'Customer needs service', 'Test Address', 'Bedroom', 'Emergency', 499, 0, '2026-03-16 13:22:23', NULL),
(31, 18, 5, 47, 'completed', '2026-03-16 07:52:23', NULL, NULL, 0, 'Service Request #5', 'Customer needs service', 'Test Address', 'Kitchen', 'Urgent', 699, 0, '2026-03-16 13:22:23', NULL),
(32, 44, 2, 2, 'pending', '2026-03-17 12:22:48', NULL, NULL, 0, 'tv not working', 'tv not working properly..', 'tb road ,mehsana , 2..2346518', 'Office', 'Urgent', 300, 0, '2026-03-17 17:52:48', '1773750168_OIP.jpg'),
(33, 51, 3, 29, 'completed', '2026-03-18 05:55:53', NULL, NULL, 0, 'AC is not working', 'Ac is not working properlyy ', 'tb road ,mehsana , 2..', 'Bedroom', 'Emergency', 1500, 0, '2026-03-18 11:25:53', '1773813353_1773389840_1773245965_OIP.jpg'),
(34, 51, 1, 43, 'pending', '2026-03-18 07:53:55', NULL, NULL, 0, 'ac not working ', 'ac not working ', 'tb road ,mehsana , 2..2346518', 'Kitchen', 'Normal', 500, 0, '2026-03-18 13:23:55', '1773820435_1773245965_OIP.jpg'),
(35, 51, 1, 46, 'completed', '2026-03-18 08:15:46', NULL, NULL, 0, 'not working', 'not working', 'tb road ,mehsana , 2.. 384002', 'Living Room', 'Emergency', 500, 0, '2026-03-18 13:45:46', '1773821746_1773205136_OIP.jpg'),
(36, 51, 1, 50, 'completed', '2026-03-18 08:23:53', NULL, NULL, 0, 'Quick Payment', 'Payment via QR scan', 'Address added later', 'Other', 'Normal', 500, 0, '2026-03-18 13:53:53', NULL),
(37, 51, 1, 47, 'completed', '2026-03-18 08:27:42', NULL, NULL, 0, 'Quick Payment', 'Payment via QR scan', 'Address added later', 'Other', 'Normal', 500, 0, '2026-03-18 13:57:42', NULL),
(38, 51, 2, 36, 'completed', '2026-03-18 08:28:22', NULL, NULL, 0, 'Quick Payment', 'Payment via QR scan', 'Address added later', 'Other', 'Normal', 300, 0, '2026-03-18 13:58:22', NULL),
(39, 51, 3, 43, 'completed', '2026-03-18 08:28:41', NULL, NULL, 0, 'Quick Payment', 'Payment via QR scan', 'Address added later', 'Other', 'Normal', 1500, 0, '2026-03-18 13:58:41', NULL),
(40, 51, 3, 2, 'completed', '2026-03-18 08:41:29', NULL, NULL, 0, 'Quick Payment', 'Payment via QR scan', 'Address added later', 'Other', 'Normal', 1500, 0, '2026-03-18 14:11:29', NULL),
(41, 55, 3, 45, 'completed', '2026-03-18 10:18:13', NULL, NULL, 0, 'Quick Payment', 'Payment via QR scan', 'Address added later', 'Other', 'Normal', 1500, 0, '2026-03-18 15:48:13', NULL),
(42, 55, 3, NULL, 'pending', '2026-03-18 10:19:06', NULL, NULL, 0, 'wiring issue ', 'wiring cutt issue  ....', 'kherva road  ,mehsana , ', 'Office', 'Urgent', 1500, 0, '2026-03-18 15:49:06', '1773829146_1772688417_checking-fan-wiring.jpg'),
(43, 55, 2, 29, 'pending', '2026-03-18 10:21:03', NULL, NULL, 0, 'not workinggg ', 'wiring cut issue....!', 'kherva road  ,mehsana , ', 'Bathroom', 'Urgent', 300, 0, '2026-03-18 15:51:03', '1773829263_1772688417_checking-fan-wiring.jpg'),
(44, 44, 3, 50, 'completed', '2026-03-19 06:00:56', NULL, NULL, 0, 'mcb not working ', 'mcb not working ', 'tb road ,mehsana , 2..', 'Bathroom', 'Emergency', 1500, 0, '2026-03-19 11:30:56', '1773900056_OIP_7.jpg'),
(45, 44, 1, 57, 'pending', '2026-03-21 11:22:19', NULL, NULL, 0, 'fan not working', 'fan not working......', 'kherva road  ,mehsana , ', 'Office', 'Urgent', 500, 0, '2026-03-21 16:52:19', '1774092139_OIP_5.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `username` varchar(100) NOT NULL,
  `email` varchar(150) NOT NULL,
  `password` varchar(255) NOT NULL,
  `role` enum('customer','admin','technician') NOT NULL DEFAULT 'customer',
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `phone` varchar(20) DEFAULT NULL,
  `location` varchar(255) DEFAULT NULL,
  `profile_image` varchar(255) DEFAULT NULL,
  `status` varchar(20) DEFAULT 'Active',
  `specialization` varchar(100) DEFAULT NULL,
  `salary` int(11) DEFAULT NULL,
  `rating` float DEFAULT NULL,
  `address` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `username`, `email`, `password`, `role`, `created_at`, `phone`, `location`, `profile_image`, `status`, `specialization`, `salary`, `rating`, `address`) VALUES
(1, 'dev', 'dv@electrics.com', 'scrypt:32768:8:1$mvwVMkdonPYX8es1$065bb92745099b26e4b51b643dda7b367345b922be10f72197067d0518d664e96b45f1c8e611866af6928fd1c14e5f0cc08f3fe2044ddb5eac558dcc8d3058fd', 'customer', '2026-01-28 07:55:30', NULL, NULL, NULL, 'Pending', NULL, NULL, NULL, NULL),
(2, 'sp', 'sp@electrics.com', 'scrypt:32768:8:1$C3gjLG6F0BEfjzZG$f8820f98f787ac635e88d1267263d93d75503d26aa58d1275a44483111f0daed22864bffab6504067b7e5677b6c8b6a5ac55126e154ef285fc9ce262e503f4d6', 'technician', '2026-01-28 08:27:52', '9876543211', '', NULL, 'Active', '', NULL, NULL, NULL),
(5, 'admin', 'admin@electrics.com', 'scrypt:32768:8:1$uRM5UaP1o8TnDBIY$6a0f5250283124cdbfae493199b7f545a0ed562b83c33f75c94c5cac2462563e01d42252f5122b75f5f03704ba30b1c85d0dc4fe6f16b162f1aca01625b71c04', 'admin', '2026-01-28 08:56:42', '4561237456', NULL, NULL, 'Active', NULL, NULL, NULL, NULL),
(6, 'sachi', 'sachi@gmail.com', 'scrypt:32768:8:1$C99oPyngko5I3Tqy$a4fdae24ea894965a8b73891083f4ae98d4392b8725769116fcec8a4c16b3404c367f647891db33aff29679c9e9986973c7bcb4816ecb357102535f28b6b4570', 'customer', '2026-02-03 09:00:05', '6352607999', NULL, NULL, 'In Progress', NULL, NULL, NULL, NULL),
(7, 'Feni', 'fenibhuva161@gmail.com', 'scrypt:32768:8:1$gxpElD0anmiauIyL$a292d3183a3fe43825f9d4867e3af00a366ed44512b282fb030cde8bacab934a38e3addf8262b2bd5548901a384e11f33e3804c0cde652a7d455b692e9c12869', 'technician', '2026-02-03 09:02:18', '6352607999', NULL, NULL, 'Active', NULL, NULL, NULL, NULL),
(9, 'zeel', 'zeelprajapati@gmail.com', 'scrypt:32768:8:1$0jBTZraVOIDrm3fn$f1c6b500c01a0e837b51ff33f80d96fa00ccaa40bf35d0e323657a202c59224959ef8efe909cf24bda8a9999603db3a0ad73e03cdb3f1efeb71db4041433017d', 'customer', '2026-02-04 05:01:50', '6352607999', NULL, NULL, 'Active', NULL, NULL, NULL, NULL),
(18, 'Feni Bhuva', 'fenibhuva@gmail.com', 'scrypt:32768:8:1$iHIQaAfCp4zrGabt$717827371474853479976f06aa5ce0615d8438c39bc349b2aa7a5cb2cc391084f20329a1c5bb761e35a349fc29f1ce7d1394fb71e924334b578891444067bd82', 'customer', '2026-02-05 05:15:35', '6352607999', NULL, NULL, 'Active', NULL, NULL, NULL, NULL),
(22, 'abc', 'abc@gmail.com', 'scrypt:32768:8:1$ocC8e0jOR3d2Qqt3$5762258e8a85cd772a7170a03b1b462e17f6de99ef74d609c1b4f90293316a128459ec438aa2c3b76ca3c1ce939b99c6bfd230b6db6ed1437b68b11cbf97abe7', 'customer', '2026-02-05 08:40:02', '6352607999', '', NULL, 'Active', NULL, NULL, NULL, NULL),
(26, 'swedrft', 'fenibhuva20@gnu.ac.in', 'scrypt:32768:8:1$ifsrXlO2ytYNxTQ1$47b89b91029a29d0517181de6a7acb2f536f58d580736a82aea1eb7e183439f290f958a3cdea45d0e93c15db238060643c78f6456a0eefad1b0bfa24b51d82ca', 'customer', '2026-02-05 09:44:31', '6352607999', '', NULL, 'Active', NULL, NULL, NULL, NULL),
(27, 'maitri', 'maitri12@gmail.com', 'scrypt:32768:8:1$Lptll0oh0OaIMnfF$a42b40fb9a6c6cee6694a057fbc5e1c9de1702fd3ab5c52ab3ee410e3030dc45035fd5a80562e8dbe2ca863ff70ffbe2b5cb526a63efb2dc0dae9c6f903f8f1a', 'technician', '2026-02-05 09:47:04', '6352607999', '', NULL, 'Active', NULL, NULL, NULL, NULL),
(28, 'pizza', 'pizza@gmail.com', 'scrypt:32768:8:1$NQAmoPzYtTMmrmGs$9198dedf5d73c266cc46a10c9b178c08d2fcd444c7933b4184697a0d4e1af8d10704eaa5cde46764ad589d69326c0330dfc86ea510ab59fabf343f97562dc7fd', 'admin', '2026-02-05 09:48:13', '6352607999', '', NULL, 'Active', NULL, NULL, NULL, NULL),
(29, 'burger', 'burger@gmail.com', 'scrypt:32768:8:1$rNClyfkEQ5jI75y9$bbb33c02a148ac3a84a37f561eab26ffa8eda892e2cfa2d7bcbcf6135aa5b64a3a656158dcd520b09fa9fbfaa6295d34d0ff6330f6142d5195e50345a162a2b5', 'technician', '2026-02-05 09:55:02', '6352607999', '', '1773814278_1773296103_pic.jpg', 'Active', 'AC repairing ', NULL, NULL, 'None'),
(30, 'sandwich', 'sandwich@gmail.com', 'scrypt:32768:8:1$FVhGdEjekQipl2Fa$c2d7147304026133a7398ca1d9b45500ffd2afb979cc70e10200dc5b648fffe652275dd75640a0caa9544e88c2afb4fc46569baf0d7e9672583c48f2fb0aec30', 'customer', '2026-02-05 14:03:34', '6352607999', '', NULL, 'Active', NULL, NULL, NULL, NULL),
(31, 'puff', 'puff@gmail.com', 'scrypt:32768:8:1$j00ROXLgFH8RURRu$acf185e70dc30106ce9ae04e17f74e2d3e7194b3d648e2151cb635f94157490cbb13053ee7d09f7b621805f1a0ab5b27d607919ab0e3f6120d700a969185975a', 'technician', '2026-02-06 04:32:40', '6352607999', '', NULL, 'Active', NULL, NULL, NULL, NULL),
(32, 'pqr', 'pqr@gmail.com', 'scrypt:32768:8:1$6q9vYX1YcjYjmBA8$8328fbb064a1f682ef79cf8c622b74810d81d53bfff47955600afa1c26f25db1538bfa6db6777e5ddfaae77592eb4643762573261bb9eb477a526125d1e272d9', 'customer', '2026-02-06 04:35:31', '1234567890', '', NULL, 'Active', NULL, NULL, NULL, NULL),
(33, 'asdf', 'asdf@gmail.com', 'scrypt:32768:8:1$dAcxMmxlGf6Q12qk$9db5e658e71d9e2f2e32b93568539e233d1568ce626697fa81853de8b3f8b6ac7756d38bb2d3295b89cc5d8d1c026fb5e835a377ffe5534d5ae9ae625a4d1624', 'customer', '2026-02-06 05:15:57', '1234567890', '', NULL, 'Completed', NULL, NULL, NULL, NULL),
(34, 'zeelu', 'zeel20@gmail.com', 'scrypt:32768:8:1$kKKUHxuzJpsi9eg9$7e64921d5f12ddae483024c045a19758f0b3ee080789f35f489e487e22e4ceb8ef43370bd1bd43198c360e0a839338d354e99b40ea49403cc8ccf02e0fdeb108', 'customer', '2026-02-06 05:32:22', '6352607999', '', NULL, 'Active', NULL, NULL, NULL, NULL),
(35, 'zeel20', 'zeel21@gmail.com', 'scrypt:32768:8:1$qKvmdg7P8gXg1708$42232a3e8fc5ed1ce902c134e2ddb2215fd6d9ea5a36c1e7fdb26218245b55ba4bc66046aa4b01e4e10ade1eb7071cf0e3e8d8c31e941d35df56544233fee955', 'customer', '2026-02-06 05:33:56', '1234567890', '', NULL, 'Active', NULL, NULL, NULL, NULL),
(36, 'pizza1', 'pizza1@gmail.com', 'scrypt:32768:8:1$eSLPOGEdhly2SO6Y$0b8e6a4ae2ac77ac148fb1c8048fa0139ef854d9c9b2587978dec3045178203c5fb67b11ae61623eaa646835e62a57db25da3a3b61baf531cd3e4fb3fe98c910', 'technician', '2026-02-06 07:52:52', '6352607999', '', NULL, 'Active', NULL, NULL, NULL, NULL),
(37, 'sachi1', 'sachi1@gmail.com', 'scrypt:32768:8:1$nspdfSAkbp8wDUB7$1bd8982e20eb8cc4f1f44209c62196289165431923c1cb578b255a622ef3483ad0e669d50218e9c8e772a28dc2d82957ee0341d98f6048c7f60ec8ae3ba96cc9', 'admin', '2026-02-06 07:57:39', '6352607999', '', NULL, 'Active', NULL, NULL, NULL, NULL),
(38, 'sachi17', 'sachipatel17@gmail.com', 'scrypt:32768:8:1$xpVnpkMluaqWxu9E$c9fb01d8413b5ca68edcb59d5efcda45860c4c231cdaefb03a9982cc9dd6a2484591f0d6f2f88b2597bf1c25fdbb1ac3f7dea6b2d5721d5129c57b098ddc771e', 'customer', '2026-02-23 23:20:47', '45612374564', '', NULL, 'Active', NULL, NULL, NULL, NULL),
(40, 'admin1', 'admin1@electrics.com', 'scrypt:32768:8:1$E5l71NIQJ28EKPFR$7f480bf9cd3e7e7f65d6dd4365868239d00a9dc0d91ea984d50f49b1ab2b3475d844c322e65189f12e0aa0fed29379a2e2b14228b44e6a2cda7b1778089f33e0', 'admin', '2026-02-24 00:02:24', '45612374564', '', NULL, 'Active', NULL, NULL, NULL, NULL),
(41, 'zxcv', 'admin20@gnu.ac.in', 'scrypt:32768:8:1$tTIiv27TZxkFN8SW$2710a78fd9328b76ed5fe281cec0b4c47dd759e4fb9f2a5bfe85ca1ff3490562c397a6d21c4164d1daf763649a1c261165b1aef7fb25512fb4feeb2af02b4919', 'admin', '2026-02-24 00:03:35', '1234578124', '', NULL, 'Active', NULL, NULL, NULL, NULL),
(42, '', '', 'scrypt:32768:8:1$OUc6phhRu0oFh1yn$0ab0f2340ed39d17740e677e9ed711800fce902d980dc3bff248eca44cdb4ed0fdf7c201bef7fc84fadc25c2fc4872370deb9f33a669c986551c04ed92f5a7a9', 'technician', '2026-02-24 02:32:18', NULL, NULL, '1773494305_OIP_1.jpg', 'Active', NULL, NULL, NULL, NULL),
(43, 'garlic', 'garlic@gmail.com', 'scrypt:32768:8:1$hSlNqo1J47U0HlvB$2c038749faf76bac6751467473c3576a4c98a49a5b6dd5a4cfe1e2d86b24b9d66ee4366f74ece06ada0eff5c9ac5a69fca7423117a68eed9877dbe0c5a3def27', 'technician', '2026-02-24 02:53:27', '01234567890', '', NULL, 'Active', NULL, NULL, NULL, NULL),
(44, 'zeeeeeeeee', 'zeel@gmail.com', 'scrypt:32768:8:1$irsIFjN76L6CZ4zf$d09631844d88814d89583262b9aea1f94ac399e60c7e195b7631ae0b3d5ef0fa3d81fa4c4745d2ea9fb6541cee535888607f59bdcbd2c0158f5759d54d479b38', 'customer', '2026-02-24 04:04:22', '1234578124', 'mahesana', 'anarkaliwoman.jpg', 'Completed', NULL, NULL, NULL, NULL),
(45, 'abstech', 'abstech@gmail.com', 'scrypt:32768:8:1$WFm5LTjWOhx54LxP$0d510536987a73f540622ef4d527416511d8579160b49aff3e82720919ef3aa9e41dc58eb9002c2321c0acaa2f48c4f5f32ac5221af6a788af00d46e72a752d7', 'technician', '2026-03-15 23:04:20', '5426813579', NULL, '1773636315_OIP_1.jpg', 'Active', NULL, NULL, NULL, NULL),
(46, 'tech123', 'tech2@electrics.com', 'scrypt:32768:8:1$UWs5PkRWnucWsbnW$e503692e999b22d734c3a88cdbe5ae477106f9c331a92cc7c504aeef1e696e96baef1b1defff5a9abf72a006a0261cf42e0dd74191537949fbd65c745371b7c1', 'technician', '2026-03-15 23:55:34', '1234578124', 'MEHSANA ', '1773638783_OIP_1.jpg', 'Active', 'None', NULL, NULL, 'mehsana 2'),
(47, 'AT', 'AT@gmail.com', 'scrypt:32768:8:1$ZbVkQJyZJIsUniJu$5b47167fe1793c12d79579e8dfd1c689d61368ca904a03cfadf6c6ab27a2f6e363f93a9389d92df8581662591d1fe77d2539f140ba932153c55d66ab697ee5c5', 'technician', '2026-03-16 00:22:33', '45612374564', NULL, '1773640491_OIP_1.jpg', 'Active', NULL, NULL, NULL, NULL),
(50, 'riddhi', 'riddhi@gmail.com', 'scrypt:32768:8:1$A8iyoIaZR1DyxjOM$5692b3e668806782df780694bed939289c3633e0cc249c8237e802c12338a2beb77ae463e019583aa05e834fd45bba8998a9fc37a366ac8013d8e8908fe2a647', 'technician', '2026-03-17 08:53:23', '1234578124', NULL, NULL, 'Active', NULL, NULL, NULL, NULL),
(51, 'Nidhi17', 'Nidhi17@gmail.com', 'scrypt:32768:8:1$6AaV4VOilBdHH6Bp$34762ea3e95ede72ccf5c1dae0beb4fb2583940f111302a50defcb4d566776bbcaeaea61ec6390d760c3521623f5ea64867226df18f7688b6d5c0bb96a39b07f', 'customer', '2026-03-18 00:24:08', '9428226172', 'mahesana', '1773813289_co22.jpg', 'Active', NULL, NULL, NULL, NULL),
(55, 'sachiiiiiii001', 'sachi19@gmail.com', 'scrypt:32768:8:1$WwiWkYrd8RsBRBla$84f135db53f978f5c1c57259c78e61ed4596dbe80b56b57f8219ea3bf0dd0a135ef07891acba739939a290aff9a06c4a8bbdd09b27d5a2f1bca389c01b93444f', 'customer', '2026-03-18 04:46:26', '7984350211', 'None', '1773829037_assesories5.png', 'Active', NULL, NULL, NULL, NULL),
(56, 'rakeshbhai', 'rakesh@gmail.com', 'scrypt:32768:8:1$Klbs9p6CaX5P0UCz$a339bcc50ca23f33c8cd86e167c55090ff75f950745989d344705e2e8755319abe86d3694bbbd1bfa683eeefe2e2168eb02a29d56c84307c6de6d84d967e590e', 'technician', '2026-03-18 04:56:09', '7984350211', NULL, NULL, 'Active', NULL, NULL, NULL, NULL),
(57, 'pareshbhai ', 'pareshbhai@gmail.com', 'scrypt:32768:8:1$PiNZmBWamSFXhz8I$7d543acf9568d793aea7d6449ba3726c52211330b21240b99541fa6932d55e3ef942c7e0fe1f9523f910ba69aef14cb818923d650ba8d1d7063ea52c4189401d', 'technician', '2026-03-18 05:00:40', '4561237452', NULL, '1773829857_OIP_4.jpg', 'Active', NULL, NULL, NULL, NULL),
(58, 'alkeshbhai ', 'alkeshbhai@gmail.com', 'scrypt:32768:8:1$kN0IXZ8yd5u0ezZ2$d78952ce2e03f679d759e1175dd60fd254d2ae769e5dbf286bd9b1da6049e9427067a2e4d59d7744fd70006d3ef573e71c33c8f513f12033d49345f07bd51c93', 'technician', '2026-03-18 05:01:43', '4561237452', NULL, '1773829910_OIP_2.jpg', 'Active', NULL, NULL, NULL, NULL);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `ai_chat`
--
ALTER TABLE `ai_chat`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `booking`
--
ALTER TABLE `booking`
  ADD PRIMARY KEY (`id`),
  ADD KEY `customer_id` (`customer_id`),
  ADD KEY `technician_id` (`technician_id`);

--
-- Indexes for table `chat_messages`
--
ALTER TABLE `chat_messages`
  ADD PRIMARY KEY (`id`),
  ADD KEY `booking_id` (`booking_id`),
  ADD KEY `sender_id` (`sender_id`),
  ADD KEY `chat_messages_ibfk_3` (`receiver_id`);

--
-- Indexes for table `contact_messages`
--
ALTER TABLE `contact_messages`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `emergency_requests`
--
ALTER TABLE `emergency_requests`
  ADD PRIMARY KEY (`id`),
  ADD KEY `fk_emergency_customer` (`customer_id`);

--
-- Indexes for table `feedback`
--
ALTER TABLE `feedback`
  ADD PRIMARY KEY (`id`),
  ADD KEY `fk_feedback_customer` (`customer_id`),
  ADD KEY `fk_feedback_request` (`service_request_id`);

--
-- Indexes for table `feedbacks`
--
ALTER TABLE `feedbacks`
  ADD PRIMARY KEY (`id`),
  ADD KEY `customer_id` (`customer_id`);

--
-- Indexes for table `notifications`
--
ALTER TABLE `notifications`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `payments`
--
ALTER TABLE `payments`
  ADD PRIMARY KEY (`id`),
  ADD KEY `request_id` (`request_id`);

--
-- Indexes for table `service`
--
ALTER TABLE `service`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `service_categories`
--
ALTER TABLE `service_categories`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `service_requests`
--
ALTER TABLE `service_requests`
  ADD PRIMARY KEY (`id`),
  ADD KEY `fk_customer` (`customer_id`),
  ADD KEY `fk_service` (`service_id`),
  ADD KEY `fk_technician` (`technician_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `username` (`username`),
  ADD UNIQUE KEY `email` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `ai_chat`
--
ALTER TABLE `ai_chat`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=54;

--
-- AUTO_INCREMENT for table `booking`
--
ALTER TABLE `booking`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `chat_messages`
--
ALTER TABLE `chat_messages`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;

--
-- AUTO_INCREMENT for table `contact_messages`
--
ALTER TABLE `contact_messages`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `emergency_requests`
--
ALTER TABLE `emergency_requests`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `feedback`
--
ALTER TABLE `feedback`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `feedbacks`
--
ALTER TABLE `feedbacks`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `notifications`
--
ALTER TABLE `notifications`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=63;

--
-- AUTO_INCREMENT for table `payments`
--
ALTER TABLE `payments`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `service`
--
ALTER TABLE `service`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `service_categories`
--
ALTER TABLE `service_categories`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=14;

--
-- AUTO_INCREMENT for table `service_requests`
--
ALTER TABLE `service_requests`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=46;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=59;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `booking`
--
ALTER TABLE `booking`
  ADD CONSTRAINT `booking_ibfk_1` FOREIGN KEY (`customer_id`) REFERENCES `users` (`id`),
  ADD CONSTRAINT `booking_ibfk_2` FOREIGN KEY (`technician_id`) REFERENCES `users` (`id`);

--
-- Constraints for table `chat_messages`
--
ALTER TABLE `chat_messages`
  ADD CONSTRAINT `chat_messages_ibfk_1` FOREIGN KEY (`booking_id`) REFERENCES `service_requests` (`id`),
  ADD CONSTRAINT `chat_messages_ibfk_2` FOREIGN KEY (`sender_id`) REFERENCES `users` (`id`),
  ADD CONSTRAINT `chat_messages_ibfk_3` FOREIGN KEY (`receiver_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `emergency_requests`
--
ALTER TABLE `emergency_requests`
  ADD CONSTRAINT `fk_emergency_customer` FOREIGN KEY (`customer_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `feedback`
--
ALTER TABLE `feedback`
  ADD CONSTRAINT `fk_feedback_customer` FOREIGN KEY (`customer_id`) REFERENCES `users` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_feedback_request` FOREIGN KEY (`service_request_id`) REFERENCES `service_requests` (`id`) ON DELETE SET NULL;

--
-- Constraints for table `feedbacks`
--
ALTER TABLE `feedbacks`
  ADD CONSTRAINT `feedbacks_ibfk_1` FOREIGN KEY (`customer_id`) REFERENCES `users` (`id`);

--
-- Constraints for table `payments`
--
ALTER TABLE `payments`
  ADD CONSTRAINT `payments_ibfk_1` FOREIGN KEY (`request_id`) REFERENCES `service_requests` (`id`);

--
-- Constraints for table `service_requests`
--
ALTER TABLE `service_requests`
  ADD CONSTRAINT `fk_customer` FOREIGN KEY (`customer_id`) REFERENCES `users` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_service` FOREIGN KEY (`service_id`) REFERENCES `service_categories` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_technician` FOREIGN KEY (`technician_id`) REFERENCES `users` (`id`) ON DELETE SET NULL;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
