import 'dart:io';
void main(){
  print("Enter a num");
  int num = int.parse(stdin.readLineSync());
  int sum =0;
  for(int i=1;i<=num;i++){
    sum=sum+i;

  }
  print("The sum of natural num upto $num terms : $sum");
}