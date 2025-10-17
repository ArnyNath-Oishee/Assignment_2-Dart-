import 'dart:io';

void main(){
  stdout.write("Enter 1st number : ");
  double num1=double.parse(stdin.readLineSync()!);

  stdout.write("Enter 2nd number : ");
  double num2=double.parse(stdin.readLineSync()!);
  double result;
  stdout.write("Enter operation : ");
  String op = stdin.readLineSync()!;
  switch(op){
    case 'Addition':
    result=num1+num2;
    print("Result: $result");
    break;

    case 'Subtraction':
    result=num1-num2;
    print("Result: $result");
    break;

    case 'Multiplication':
    result=num1*num2;
    print("Result: $result");
    break;

    case 'Divition':
    if (num2 != 0) {
    result = num1 / num2;
    print("Result: $result");
    break;
   } else {
    print("Error: Divition by zero is not allowed.");
    break;
   }
   default:
      print("Invalid operation");
      return;
  }
  

}