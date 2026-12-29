void main(){
  List<int >numbers = [1,9,0,5,4,2];
  print(numbers);
  print("          ");
  print(getSecondSmallest(numbers));
}

int getSecondSmallest(List <int>num){
  int min=num[0];
  int secmin=num[1];
  for(int i =0;i< num.length;i++) {
    if(min > num[i]){
      secmin = min;
      min=num[i];
    }
    else if(min < num[i] && num[i] < secmin){
      secmin = num[i];
    }
  }
  return secmin;
}