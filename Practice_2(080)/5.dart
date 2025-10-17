import 'dart:io';

void main(){
  stdout.write("Enter a Number : ");
  int n = int.parse(stdin.readLineSync()!);

  int sum=(n*(n+1))~/2;
  print("The sum of natural numbers : $sum");
}