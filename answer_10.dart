import 'dart:io';

void main(){
  print("plz,Enter Your Number : ");
  int number=int.parse(stdin.readLineSync());
  if(number>0){
    print("Positive");
      }else if(number<0){
  print("Negative");
}else{
    print("0");
  }
  }