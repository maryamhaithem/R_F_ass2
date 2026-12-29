import 'dart:io';
void main(){
  List<int> numlist=[1,2,3,2,1,6,3,4,5,2];
  print(numlist);
  print("          ");
  getDistinctNumbers(numlist);

}

getDistinctNumbers(List <int>num){
  int counter=0;
  for(int i =0 ; i< num.length;i++){
   int count=0;
   for(int j =0 ; j< i;j++){
     if (num [i]==num[j]){
       count++;
     }
    }
if(count==0){

  counter++;

}
  }

print("The number of distinct number is $counter");
  stdout.write ("The distinct numbers are: ");

  for(int i =0 ; i< num.length;i++) {
    int count = 0;
    for (int j = 0; j < i; j++) {
      if (num [i] == num[j]) {
        count++;
      }
    }
    if (count == 0) {
      stdout.write("${num[i]} ");


    }
  }}