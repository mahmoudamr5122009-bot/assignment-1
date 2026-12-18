import 'dart:io';

void main(){
  print("Plz, Enter Number : ");
  int number=int.parse(stdin.readLineSync());
  if (number>=21){
    print("Congratulations! , You are eligible for casting your vote");
  }else{
    print("Congratulations! You are not eligible to cast your vote.");
  }
}