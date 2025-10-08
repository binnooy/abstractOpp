import 'Emotion.dart';
import 'digust.dart' as disgust_lib;
import 'digust.dart';
import 'happy.dart';
import 'sad.dart';
import 'shock.dart';

// main.dart
import 'dart:io';

void main() {
  stdout.write("Enter your name: ");
  String? name = stdin.readLineSync();

  stdout.write("Enter your age: ");
  String? ageInput = stdin.readLineSync();
  int age = int.tryParse(ageInput ?? "0") ?? 0;

  stdout.write("Enter your emotion (happy/disgust/sad/shock): ");
  String? emotionInput = stdin.readLineSync();

  Emotion emotion;
  if (emotionInput != null && emotionInput.toLowerCase() == "happy") {
    emotion = Happy();
  } else if (emotionInput != null && emotionInput.toLowerCase() == "disgust") {
    emotion = Disgust();
  } else if (emotionInput != null && emotionInput.toLowerCase() == "sad") {
    emotion = Sad();
  } else if (emotionInput != null && emotionInput.toLowerCase() == "shock") {
    emotion = Shock();
  } else {
    print("Unknown emotion, defaulting to Happy.");
    emotion = Happy();
  }

  // show on selected emotion and the name and age
  print("\nHello, $name!");
  print("You are $age years old.");
  emotion.express();
  print("Triggered by: ${emotion.trigger()}");
}
