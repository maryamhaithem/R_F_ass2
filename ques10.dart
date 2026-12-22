import 'dart:io';
void main(){
print("How many numbers?");
int num = int.parse(stdin.readLineSync());
int max=num;
int min=num;
stdout.write("Enter a num:");
for(int i=1 ; i<=num ;i++){
  //stdout.write("Enter a num:");
  int num = int.parse(stdin.readLineSync());
  if(num > max){
    max=num;
  }
  else if (num<min){
    min=num;
  }
}
print("Max number is $max");
print("Min number is $min");
}