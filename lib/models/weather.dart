// models/ — the "shape" of our data.
//
// The API sends JSON text like:
//   {"name": "London", "main": {"temp": 12.5, "humidity": 80}, ...}
//
// A model class turns that loose JSON into a clear Dart object, so the
// rest of the app can write `weather.temperature` instead of
// `json['main']['temp']`.

class Weather {
  final String city;
  final double temperature; // in °C
  final String description; // e.g. "light rain"
  final int humidity; // in %
  final double windSpeed; // in m/s

  const Weather({
    required this.city,
    required this.temperature,
    required this.description,
    required this.humidity,
    required this.windSpeed,
  });

  // TODO(step 2): add `factory Weather.fromJson(Map<String, dynamic> json)`
  // to build a Weather from the API's JSON.
}
