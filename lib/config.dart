class Config {
  // Ganti IP ini sesuai IP laptop
  // Untuk emulator: 10.0.2.2
  // Untuk HP fisik: gunakan IP WiFi laptop (misal: 192.168.1.100)
  static const String baseUrl = 'http://10.0.2.2/beckend/api'; // Ganti dengan IP laptop Anda

  static const String loginEndpoint = '$baseUrl/login.php';
  static const String registerEndpoint = '$baseUrl/register.php';
  static const String getOptionsEndpoint = '$baseUrl/get_options.php';
  static const String submitVoteEndpoint = '$baseUrl/submit_vote.php';
  static const String getResultsEndpoint = '$baseUrl/get_results.php';
}