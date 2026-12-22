import 'dart:io';
void main(){
  stdout.write("Enter base: ");
  int num = int.parse(stdin.readLineSync());
  stdout.write("Enter exponent: ");
  int exponent = int.parse(stdin.readLineSync());
  int num1 =1;
  for(int i =1 ; i<=exponent;i++){
    num1=num1 *num;

  }
  print("\n $num1");
}