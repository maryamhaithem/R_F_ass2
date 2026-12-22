import 'dart:io';
void main(){
  print("Enter the num");
  int num = int.parse(stdin.readLineSync());
  int num1 =0;
  for(int i =1 ; i<=num ;i++){
    if(num % i==0){
      num1++;
    }
  }
  if (num1 ==2){
    print("yes");
  }
  else {
    print("No");
  }
}