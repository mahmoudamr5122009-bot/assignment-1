import 'dart:io';

void main(){
  print("Plz, Enter Num1 : ");
  double num1=double.parse(stdin.readLineSync());
  print("Plz, Enter Num2 : ");
  double num2=double.parse(stdin.readLineSync());
  print("Plz, Enter Num3 : ");
  double num3=double.parse(stdin.readLineSync());
  if(num1<=num2&&num1<=num3){
    if(num2<=num3){
      print("---OutPut---\n$num1\n$num2\n$num3");
    }else{
      print("---OutPut---\n$num1\n$num3\n$num2");
    }
  } else if(num2<=num1&&num2<=num3){
    if(num1<=num3){
      print("---OutPut---\n$num2\n$num1\n$num3");
    }else{
      print("---OutPut---\n$num2\n$num3\n$num1");
    }
  }else if(num3<=num1&&num3<=num2){
    if(num1<=num2){
      print("---OutPut---\n$num3\n$num1\n$num2");
    }else{
      print("---OutPut---\n$num3\n$num2\n$num1");
}
    }
  }