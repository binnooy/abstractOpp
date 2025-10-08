import 'Emotion.dart';

// Implementation: Shock
class Shock implements Emotion {
  @override
  void express() {
    print("😱 wide eyes, open mouth oh My God!");
  }

  @override
  String trigger() {
    return "Heard a shocking news.";
  }
}
