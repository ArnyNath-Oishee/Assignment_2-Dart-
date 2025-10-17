import 'dart:io';

void main(){
  stdout.write("Enter a Number : ");
  int a = int.parse(stdin.readLineSync()!);

  if(a%2==0){
    print("$a is even number.");
  }
  else{
    print("$a is odd number.");
  }
}