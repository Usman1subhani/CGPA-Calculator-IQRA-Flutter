/// Single source of truth for the app's display name, referenced anywhere
/// it's shown in-app (splash screen, share text, etc). The OS-level launcher
/// name is set separately per platform since those can't reference Dart code.
class AppInfo {
  AppInfo._();

  static const String appName = 'IQRA UNIVERSITY GPA Calculator (unofficial)';
  static const String appNameShort = 'IU GPA Calculator';
  static const String universityName = 'Iqra University';
  static const String universityShortName = 'IUIC';
  static const String gradingScaleLabel = '4.00 Grading Scale';
}
