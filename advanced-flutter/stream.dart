// You’ve been hired to build a Weather Dashboard App, one that keeps users updated with real-time 
//temperature changes for their favorite cities.

// Your mission:

// Create a Stream that emits the temperature of a city every 2 seconds, using random values.
// Each time a new temperature is emitted, print it to the console.
// After 5 updates, stop the stream, because even weather apps need a break!

// Guide:

// Start by importing the dart:async and dart:math libraries.
// Use the Stream.periodic() constructor to emit values at regular intervals.
// Generate a random temperature (e.g., between 15°C and 35°C).
// Make sure the stream only emits 5 times, then stops automatically.
// Listen to the stream and print each temperature as it arrives.

import 'dart:async';
import 'dart:math';



Stream<int> temperatureStream() {
  final random = Random();
  return Stream.periodic(Duration(seconds: 2), (_) {
    return 15 + random.nextInt(21); // Generates a random temperature between 15 and 35
  }).take(5); // Limit the stream to emit only 5 values
}

void main() {
  final stream = temperatureStream();
  stream.listen((temperature) {
    print('Current temperature: $temperature°C');
  }, onDone: () {
    print('No more temperature updates. Stream closed.');
  });
}