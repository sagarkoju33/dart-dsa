void main() {
  List<int> numbers = [5, 3, 8, 4, 2];

  for (int i = 0; i < numbers.length; i++) {
    for (int j = 0; j < numbers.length - 1; j++) {
      if (numbers[j] > numbers[i]) {
        // swap
        int temp = numbers[i];
        numbers[i] = numbers[j];
        numbers[j] = temp;
      }
    }
  }

  print(numbers);
}
