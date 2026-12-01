void main() {
  String firstName = "Joshua";
  String lastName = "Bongcayao";
  double generalAverage = 99.53;
  bool isBSIT = true;
  int birthYear = 2007;

  print("===== STUDENT INFORMATION =====\n");

  print("Complete Name: ${firstName} ${lastName}");
  print("General Average: ${generalAverage}");
  print("BSIT Student: ${isBSIT}");
  print("Birth Year: $birthYear");
  print("Approximate Age: ${2026 - birthYear}");
}