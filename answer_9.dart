import 'dart:io';

void main(){
  print("Plz, Enter Radius : ");
  double radius=double.parse(stdin.readLineSync());
  print("Plz, Enter length : ");
  double length=double.parse(stdin.readLineSync());
  double pi=22/7;
  double area=radius*radius*pi;
  double volume=area*length;
  print("The area is $area");
  print("The volume is $volume");
}