
void main(){
  List<int> numlist=[1,2,3,1,3,6];
  print(numlist);
  print("          ");
  CountGeneral(numlist);
}

CountGeneral(List <int>num){
  int counter=0;
  for(int i =0 ; i< num.length;i++){
    int count=0;
    for(int j =0 ; j< i;j++){
      if (num [i]==num[j]){
        count++;
      }
    }
    if(count==0){

      counter=0;

    for (int j = 0; j < num.length; j++) {
      if (num [i] == num[j]) {
        counter++;
      }
    }

      print("${num[i]}->$counter");

    }
  }}