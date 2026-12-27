void main() {
  var age = 25;
  final minAge = 18;
  final maxAge = 25;

  print("===== AGE REQUIREMENT CHECKER =====\n");

  print("Age: $age");
  print("Minimum Age: $minAge");
  print("Maximum Age: $maxAge\n");

  print("Meets Minimum Age: ${age >= minAge}");
  print("Below Maximum Age: ${age < maxAge}");
  print("Exactly 18: ${age == minAge}");
  print("Exactly 25: ${age == maxAge}");
  print("Not 25: ${age != maxAge}");
}