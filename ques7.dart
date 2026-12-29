import 'dart:io';
void main(){

  List<int> numlist=[1,2,3,4,5,6,7,8,9,10];
  print(numlist);
  reverse(numlist);
}

reverse(List <int>num){
  print("          ");
  for(int i=num.length-1; i >=0;i--){
    stdout.write( num[ i ]);
    if (i>0){stdout.write(" ");
   }
  }
}