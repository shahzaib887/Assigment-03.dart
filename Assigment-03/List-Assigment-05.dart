void main() {
  List<int> values = [23, 56, 78, 12, 90, 45];

  int maxValue = values.reduce((a, b) => a > b ? a : b);

  print('Maximum value in list: $maxValue');
}
