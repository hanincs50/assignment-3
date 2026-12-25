import'dart:io';
void main(){
  List<int> scores = [70,50,90,77];

  assignGrades(scores);

}
void assignGrades(List<int> scores) {

  int bestScore = scores[0];
  for (int i = 1; i < scores.length; i++) {
    if (scores[i] > bestScore) {
      bestScore = scores[i];
    }
  }
  for (int i = 0; i < scores.length; i++) {
    if (scores[i] >= bestScore - 10) {
      print("Student $i score is ${scores[i]} and grade is A");
    } else if (scores[i] >= bestScore - 20) {
      print("Student $i score is ${scores[i]} and grade is B");
    } else if (scores[i] >= bestScore - 30) {
      print("Student $i score is ${scores[i]} and grade is C");
    } else if (scores[i] >= bestScore - 40) {
      print("Student $i score is ${scores[i]} and grade is D");
    } else {
      print("Student $i score is ${scores[i]} and grade is F");
    }
  }
}

