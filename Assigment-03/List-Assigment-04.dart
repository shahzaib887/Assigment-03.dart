void main() {
  List<int> numbers = [10, 45, 2, 99, 34, 67, 5];

  int smallest = numbers.reduce((a, b) => a < b ? a : b);
  int greatest = numbers.reduce((a, b) => a > b ? a : b);

  print('Numbers: $numbers');
  print('Smallest Number: $smallest');
  print('Greatest Number: $greatest');
}
