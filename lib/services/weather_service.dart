// services/ — code that talks to the outside world (the internet).
//
// WeatherService will:
//   1. build the OpenWeather URL with the city name and your API key
//   2. send an HTTP GET request using the `http` package
//   3. decode the JSON reply with `jsonDecode` (from dart:convert)
//   4. return a Weather object (from models/weather.dart)
//
// The screen just calls: `await WeatherService().fetchWeather('London')`.

// import 'package:http/http.dart' as http;   // TODO(step 3)
// import 'dart:convert';                      // TODO(step 3)
// import '../config/api_key.dart';            // TODO(step 3)
// import '../models/weather.dart';            // TODO(step 3)

class WeatherService {
  // OpenWeather "current weather" endpoint.
  static const String baseUrl =
      'https://api.openweathermap.org/data/2.5/weather';

  // TODO(step 3): add `Future<Weather> fetchWeather(String city)`.
}
