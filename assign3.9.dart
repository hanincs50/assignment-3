void main() {
  List<int> numbers = [1, 2, 3, 2, 1, 2, 4];

  CountGeneral(numbers);
}
void CountGeneral(List<int> numbers) {
  List<int> checked = [];

  for (int i = 0; i < numbers.length; i++) {
    if (!checked.contains(numbers[i])) {
      int count = 0;

      for (int j = 0; j < numbers.length; j++) {
        if (numbers[i] == numbers[j]) {
          count++;
        }
      }

      print("${numbers[i]} occurs $count times");

      checked.add(numbers[i]);
    }
  }
}

