void main() {
  List<int> arr = [1, 2, 3, 4, 5];
  int k = 2;

  for (int i = 0; i < k; i++) {
    int last = arr.removeLast();
    arr.insert(0, last);
  }

  print(arr);
}
