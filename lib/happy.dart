import 'Emotion.dart';

// Happy class implementing Emotion
class Happy implements Emotion {
  @override
  void express() {
    print("😊 smiling face with smiling eyes Feeling happy.");
  }

  @override
  String trigger() {
    return "Proud of a person who received an award.";
  }
}
