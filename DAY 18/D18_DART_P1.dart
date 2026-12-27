
class calculator {
  static int number = 10;
  int multiplier = 5;

  static void display() {
    print(number);
  }
}
void main() {
  calculator calc = calculator();

  calculator.display();
  print(calc.multiplier);
}