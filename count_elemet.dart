void main() {
  String sentence = "Dart is fun";

  int count = 0;

  for (int i = 0; i < sentence.length; i++) {
    if (sentence[i] != " ") {
      count++;
    }
  }

  print("Characters without spaces: $count");
}
