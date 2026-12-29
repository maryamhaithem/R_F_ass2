void main() {
  List<int>score = [8, 5, 1,3 ];
  print(score);
  analyzeScores(score);

}
void analyzeScores (List<int> num){
  int sum=0;
  for (int i=0;i<num.length;i++){
    sum=sum + num[i];
  }
  double average =sum / num.length;
int above=0;
int below=0;
int equal=0;
for (int i=0;i<num.length;i++) {
  if (num[i] > average) {
  above++;
  }
  else if(num[i] < average){
    below++;
  }
  else{
    equal++;
  }
}
print("          ");
print("Above average: $above");
print("Below average: $below");
print("Equal average: $equal");
}