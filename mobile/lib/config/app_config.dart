import 'dart:io' show Platform;

import 'package:flutter/foundation.dart' show kIsWeb;

class AppConfig {
  static const String ngrokUrl = 'https://revise-large-divinely.ngrok-free.dev';

  static String get baseUrl => '$ngrokUrl/api/v1';

  static const String appName = 'KrishiIQ';
  static const List<String> supportedLanguages = ['en', 'hi', 'ta'];
  static const int sensorRefreshSeconds = 30;
  static const int advisoryRefreshMinutes = 60;
}