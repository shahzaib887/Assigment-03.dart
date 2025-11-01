void main() {
  List<int> numbers = [-3, 5, -1, 9, 0, -7, 4];

  List<int> positiveNumbers = numbers.where((num) => num >= 0).toList();

  print('Positive Numbers: $positiveNumbers');
}
