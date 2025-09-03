int sumOfDigits(int num) {
  int sum = 0;
  while (num > 0) {
    int digit = num % 10;
    sum += digit;
    num = num ~/ 10; 
  }
  return sum;
}
void main() {
  int number = 641108;
  int result = sumOfDigits(number);
  print('The sum of digits in $number is: $result'); 
}