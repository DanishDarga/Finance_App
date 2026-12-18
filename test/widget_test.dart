import 'package:flutter_test/flutter_test.dart';
import 'package:finance_app/core/constants.dart';
import 'package:finance_app/core/theme_provider.dart';

void main() {
  test('app constants expose the application name', () {
    expect(AppConstants.appName, 'Financly');
  });

  test('theme provider starts with dark mode', () {
    final provider = ThemeProvider();
    expect(provider.isDarkMode, isTrue);
  });
}
