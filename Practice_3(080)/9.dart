num maxnumber(num a, num b, num c) {
  num max;
  if (a >= b && a >= c) {
    max = a;
  } else if (b >= a && b >= c) {
    max = b;
  } else {
    max = c;
  }
  return max;
}

void main() {
  print("Largest Number: ${maxnumber(8, 18, 13)}");
}
