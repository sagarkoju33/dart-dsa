void main() {
  List<int> primes = [2, 3, 5, 11];

  int maxVal = primes.last;
  List<int> allPrimes = [];

  // generate all primes up to maxVal
  for (int i = primes.first; i <= maxVal; i++) {
    if (isPrime(i)) allPrimes.add(i);
  }

  // find missing prime
  int missingPrime = allPrimes.firstWhere((p) => !primes.contains(p));
  print("Missing prime is: $missingPrime");
}

bool isPrime(int n) {
  if (n < 2) return false;
  for (int i = 2; i * i <= n; i++) {
    if (n % i == 0) return false;
  }
  return true;
}


// for (int i = 2; i * i <= n; i++) {

// This loop checks all numbers i starting from 2 up to the square root of n.

// Why √n?

// If n has a factor larger than √n, it must also have a smaller factor below √n.

// So checking up to √n is enough and more efficient.

// Example: For n = 29, √29 ≈ 5.38 → check i = 2, 3, 4, 5 only.