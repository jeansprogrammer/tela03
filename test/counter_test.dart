import 'package:tela03/counter.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  group('Teste decremento e incremento', () {

    test('Teste incremento', () {
      final counter = Counter();

      counter.increment();

      expect(counter.value, 1);
    });

    test('Teste decremento', () {
      final counter = Counter();

      counter.decrement();

      expect(counter.value, -1);
    });

    test('Teste incremento com valor', () {
      final counter = Counter();

      expect(counter.value, 0);

      counter.incrementValues(5);

      expect(counter.value, 5);
    });

    test('Teste decremento com valor', () {
      final counter = Counter();

      expect(counter.value, 0);

      counter.decrementValues(5);

      expect(counter.value, -5);
    });


  });
}