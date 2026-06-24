class AppConfigFlavors {
  static const String flaver = String.fromEnvironment('FLAVOR');

  static bool get isDevlopment => flaver == 'dev';
  static bool get isProduction => flaver == 'prod';
}
