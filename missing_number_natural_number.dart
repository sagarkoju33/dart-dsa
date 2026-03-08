void main() {
  var data = [1, 2, 4, 5, 6];
  int n = 6;

  var expectedValue = n * (n + 1) / 2;

  var actualValue = 0;

  print("the expected value is =============>$expectedValue");

  //   var actual = data.fold(0, (previousValue, element) {
  //     return previousValue + element;
  //   },);

  for (var i = 0; i < data.length; i++) {
    actualValue = actualValue + data[i];
  }

  var missingNumber = expectedValue - actualValue;

  print("the missing number is =============>$missingNumber");
}
