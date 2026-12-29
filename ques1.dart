void main(){
  List<int >result = [8,0,1,5];
  print(result);
  getmin(result);
  print("          ");
  print(getmin(result));
}
int getmin(List <int>num){
  int min=num[0];
  for(int i =0;i< num.length;i++) {
    if(min > num[i]){
      min=num[i];
    }
  }
  return min;
}
