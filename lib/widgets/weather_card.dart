// widgets/ — small reusable UI pieces.
//
// WeatherCard will take a Weather object and display it nicely:
// city name, big temperature, description, humidity and wind.
// Keeping it separate keeps home_screen.dart short and easy to read.

import 'package:material_ui/material_ui.dart';

class WeatherCard extends StatelessWidget {
  const WeatherCard({super.key});

  // TODO(step 4): accept a `Weather weather` and show its values.

  @override
  Widget build(BuildContext context) {
    return const Card(
      child: Padding(
        padding: EdgeInsets.all(16),
        child: Text('Weather details will appear here.'),
      ),
    );
  }
}
