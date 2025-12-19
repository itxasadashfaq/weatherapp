import 'package:flutter_test/flutter_test.dart';
import 'package:weathernow/main.dart'; // Ensure this matches your project name

void main() {
  testWidgets('WeatherNow load test', (WidgetTester tester) async {
    // We changed MyApp() to WeatherNowApp() to fix your first error
    await tester.pumpWidget(const WeatherNowApp());

    // Verify that the title appears
    expect(find.text('WeatherNow'), findsWidgets);
  });
}