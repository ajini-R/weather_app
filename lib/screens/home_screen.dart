// screens/ — full pages the user sees.
//
// HomeScreen will hold:
//   1. a TextField to type a city
//   2. a Search button
//   3. a WeatherCard to show the result (or a spinner / error message)
//
// The screen does NOT talk to the internet itself. It asks the
// WeatherService (the "waiter") and then shows what comes back.

import 'package:material_ui/material_ui.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    // Scaffold = a basic page layout (top bar + body).
    return Scaffold(
      appBar: AppBar(title: const Text('Weather App')),
      body: const Center(
        // TODO(step 4): replace this with the search box and WeatherCard.
        child: Text('Foundation ready! We will build the screen here.'),
      ),
    );
  }
}
