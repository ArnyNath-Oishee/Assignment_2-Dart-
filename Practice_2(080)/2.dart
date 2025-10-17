import 'dart:io';

void main(){
  stdout.write("Enter a charecter : ");
  String? str = stdin.readLineSync();

  if(str=="a" || str=="e"|| str=="i"||str=="o"||str=="u"||str=="A"||str=="E"||str=="I"||str=="O"||str=="U"){
    print("$str is Vowel.");
  }
  else{
    print("$str is Consonant.");
  }
}