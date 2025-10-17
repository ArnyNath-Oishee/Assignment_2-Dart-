import 'dart:math';

double area(double r) {
  double result = pi * r * r;
  return result;
}

void main() {
  print("Area of circle : ${area(8)}");
}
