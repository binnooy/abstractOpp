import 'Emotion.dart';

class Disgust implements Emotion {
  @override
  void express() {
    print("😖 Wrinkles nose. Ew, thats nasty!");
  }

  @override
  String trigger() {
    return "Rotten food.";
  }
}
