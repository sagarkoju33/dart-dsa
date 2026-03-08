void main() {
  print("the fac is============>${fact(5)}");
}

int fact(int n) {
  int count = 1;

  for (var i = 1; i <= n; i++) {
    count = count * i + 10;
  }
  return count;
}
