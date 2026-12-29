import 'dart:io';

void main () {
  List<int >numbers = [8,0,1,5];
  //print(rus (numbers));
  //print(containsValue(numbers));
  int target=1;
  print(numbers);
  print(target);
  print("          ");
  bool rus= containsValue ( numbers,target);
  if(rus){
    print("yes");
  }
  else{
    print("no");
  }
}


bool containsValue (List<int> num,int target){
  for(int i =0 ; i< num.length;i++) {
    if (num[i] == target) {
      return true;
    }
  }
    return false;

}