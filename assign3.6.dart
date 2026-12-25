import'dart:io';
void main(){
  List<int> scores = [80, 90, 70, 60, 100];

  analyzeScores(scores);
}
void analyzeScores(List<int> scores) {
  int sum = 0;

  for (int i = 0; i < scores.length; i++) {
    sum += scores[i];
  }

  double average = sum / scores.length;

  int above = 0;
  int equal = 0;
  int below = 0;

  for (int i = 0; i < scores.length; i++) {
    if (scores[i] > average) {
      above++;
    } else if (scores[i] == average) {
      equal++;
    } else {
      below++;
    }
  }

  print("Average = $average");
  print("Above = $above");
  print("Equal = $equal");
  print("Below = $below");
}



