import 'Emotion.dart';

// Sad class implementing Emotion
class Sad implements Emotion {
  @override
  void express() {
    print("😔 sighs I'm feeling really down.");
  }

  @override
  String trigger() {
    return "Loss of a loved one or a bad day.";
  }
}
