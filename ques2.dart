import 'dart:io';
void main(){
  print("enter a num");
  int result;
  int num=int.parse(stdin.readLineSync());
  for(int i=1;i<=10;i++){
   result = num *i;
    print(" $num x $i  = $result");

  }

}