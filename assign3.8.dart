import 'dart:io';
void main() {
  List<int> numbers = [1, 2, 3, 2, 1, 4, 5, 3];
  getDistinctNumbers(numbers);
}
void getDistinctNumbers(List<int> numbers) {
  int count = 0;
  for (int i = 0; i < numbers.length; i++) {
    bool found = false;
    for (int j = 0; j < i; j++) {
      if (numbers[i] == numbers[j]) {
        found = true;
        break;
      }
    }

    if (!found) {
      count++;
      stdout.write("${numbers[i]} ");
    }
  }

  print("\nNumber of distinct numbers = $count");
}

