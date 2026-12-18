import 'dart:io';

void main(){
  print("Plz, Enter alphabet : ");
  String alphabet=stdin.readLineSync();
  if(alphabet=='a'||alphabet=='i'||alphabet=='o'||alphabet=='u'||alphabet=='e'||alphabet=='A'||alphabet=='I'||alphabet=='O'||alphabet=='U'||alphabet=='E'){
    print("The alphabet is a vowel");
  }else{
    print("The alphabet is a consonant");
  }
}