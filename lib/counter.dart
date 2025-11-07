class Counter {
  int value = 0;

  void increment() => value++;

  void decrement() => value--;

  void incrementValues(int valueInput) {
    value += valueInput;
  }

  void decrementValues(int valueInput) {
    value -= valueInput;
  }
}

/*void main() {
  Counter counter = Counter();
  counter.incrementValues(valueInput: 5);
}*/