void main(){
  List<int>numbersList=[1,0,3,6,2,5];
print(numbersList);
  selectionSort(numbersList);
  print("          ");
  print(numbersList);


}

void selectionSort (List<int> numbers){
  for( int i=0;i<numbers.length-1;i++) {
    int min = i;
    for (int j = i + 1; j < numbers.length; j++) {
      if (numbers[j] < numbers[min]) {
        min = j;
      }
    }
    int temp=numbers[i];
    numbers[i]=numbers[min];
    numbers [min]=temp;
  }
}
