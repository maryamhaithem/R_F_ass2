void main() {
  List<int>score = [40, 55, 70, 58];
  print(score);
  assignGrades(score);

}
void assignGrades(List <int>num) {
  int bestscore = 0;
  for (int i = 0; i < num.length; i++) {
    if (num[i] > bestscore) {
      bestscore = num[i];
    }}
  print("          ");
    for (int i = 0; i < num.length; i++) {

        if (num[i] >= bestscore - 10) {
          print("student ${i + 1} is ${num[i]} and grade is A ");
        }
        else if (num[i] >= bestscore - 20) {
          print("student ${i + 1} is ${num[i]} and grade is B ");
        }
        else if (num[i] >= bestscore - 30) {
          print("student ${i + 1} is ${num[i]} and grade is C ");
        }

        else if (num[i] >= bestscore - 40) {
          print("student ${i + 1} is ${num[i]} and grade is D ");
        }

        else {
          print("student ${i + 1} is ${num[i]} and grade is F ");
        }
      }

  }