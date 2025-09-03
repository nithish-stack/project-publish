void main() {
  String originalString = "flesruoYevileB";
  String reversedString = reverseStringManual(originalString);
  print(reversedString);
}

String reverseStringManual(String inputString) {
  String reversed = '';
  for (int i = inputString.length - 1; i >= 0; i--) {
    reversed += inputString[i];
  }
  return reversed;
}