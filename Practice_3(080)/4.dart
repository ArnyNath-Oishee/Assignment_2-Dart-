import 'dart:io';
import 'dart:math';

void pass(int length) {
  const ch = 'abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789';
  Random r = Random();
  String pass = '';
  for (int i = 0; i < length; i++) {
    pass += ch[r.nextInt(ch.length)];
  }
  print("Your password is: $pass");
}

void main() {
  stdout.write("Enter length of the password: ");
  int l = int.parse(stdin.readLineSync()!);
  pass(l);
}
