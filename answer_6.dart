import 'dart:io';

void main(){
  print("Plz, Enter num1 : ");
    int num1=int.parse(stdin.readLineSync());
  print("Plz, Enter num2 : ");
  int num2=int.parse(stdin.readLineSync());
  print("Plz, Enter num3 : ");
  int num3=int.parse(stdin.readLineSync());



    int max = (num1 > num2)
        ? ((num1 > num3) ? num1 : num3)
        : ((num2 > num3) ? num2 : num3);


    int min = (num1 < num2)
        ? ((num1 < num3) ? num1 : num3)
        : ((num2 < num3) ? num2 : num3);
    print("Max : $max");
    print("Min : $min");
}