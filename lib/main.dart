void main() {
  int i = 0;

  while (i < 100) {
    i++; // 1. Always increment at the TOP to avoid infinite loops with 'continue'

    // Check if odd
    if (i % 2 != 0) {
      continue; // 2. SKIP: If it's odd, go back to the top of the 'while'
    }

    print("Even number: $i");

    // Check if we hit 50
    if (i == 50) {
      print("🛑 Limit reached. Breaking loop.");
      break; // 3. EXIT: Stops the loop completely
    }
  }
}
