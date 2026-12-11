// A simple test: does the app start and show the home screen title?
// Run it with:  flutter test

import 'package:flutter_test/flutter_test.dart';

import 'package:weather_app/main.dart';

void main() {
  testWidgets('App starts and shows the title', (WidgetTester tester) async {
    await tester.pumpWidget(const WeatherApp());
    expect(find.text('Weather App'), findsOneWidget);
  });
}
