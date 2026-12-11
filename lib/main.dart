// main.dart — the front door of the app.
// Flutter always starts by running the main() function in this file.

import 'package:material_ui/material_ui.dart';

import 'screens/home_screen.dart';

void main() {
  // runApp() takes a widget and puts it on the screen.
  runApp(const WeatherApp());
}

/// The root widget. It sets the app title, colors (theme),
/// and which screen to show first (home).
class WeatherApp extends StatelessWidget {
  const WeatherApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Weather App',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
      ),
      home: const HomeScreen(),
    );
  }
}
