# Weather App



## Structure
```
lib/
  main.dart                     app starts here
  models/weather.dart           shape of the weather data
  services/weather_service.dart calls the API, returns a Weather
  screens/home_screen.dart      the page you see
  widgets/weather_card.dart     reusable card showing the weather
  config/api_key.dart           your secret key (ignored by git)
```

## Data flow
Screen → Service → http GET → JSON → Weather model → Screen

## Run
```
flutter pub get
flutter run -d chrome
```


