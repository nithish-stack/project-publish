void main() {
  List<int> numbersWithDuplicates = [1, 2, 2, 3, 4, 4, 5];
  Set<int> uniqueNumbersSet = numbersWithDuplicates.toSet();
  List<int> uniqueNumbersList = uniqueNumbersSet.toList();
  print('Original list: $numbersWithDuplicates');
  print('List after removing duplicates: $uniqueNumbersList');
}