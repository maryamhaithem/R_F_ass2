import 'dart:io';
void main(){
  print("Enter a num");
  int num = int.parse(stdin.readLineSync());
  int sum=0;
  int odd =1;
  stdout.write("the odd numbers are:");
  for(int i = 1; i <= num; i++) {
    stdout.write(" $odd");
    sum = sum + odd;
    odd = odd + 2;
  }

  print(" \nThe Sum of odd Natural Numbers upto $num terms: $sum");
}