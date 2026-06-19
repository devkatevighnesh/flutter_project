import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_project/math_utils.dart';

void main() {
  group('MathUtils Tests', () {
    test('add() should correctly add two positive numbers', () {
      final result = MathUtils.add(2, 3);
      expect(result, equals(5));
    });

    test('add() should correctly add negative numbers', () {
      final result = MathUtils.add(-2, -3);
      expect(result, equals(-5));
    });
  });
}
