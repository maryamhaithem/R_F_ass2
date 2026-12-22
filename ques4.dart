import 'dart:io';
void main(){
  print(" how many numbers he wants to check ? ");
  int num = int.parse(stdin.readLineSync());
  int positive=0;
  int negative=0;
  int zero=0;
  print("Enter $num numbers");
  for(int i=1;i<=num;i++){
    int n=int.parse(stdin.readLineSync());
    if(n>0){
      positive++;
    }
    else if(n<0){
      negative++;
    }
    else{
      zero++;
    }
  }
  print("You Entered $positive positive numbers And $negative negative and $zero Zero");
}