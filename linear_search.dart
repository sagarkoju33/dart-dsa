void main() {
  List<int> arr = [3, 5, 7, 9, 11];
  int target = 7;
  bool found = false;

  for (int i = 0; i < arr.length; i++) {
    if (arr[i] == target) {
      print("Found at index $i");
      found = true;
      break;
    }
  }

  if (!found) {
    print("Not Found");
  }
}