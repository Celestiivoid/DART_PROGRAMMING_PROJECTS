void main() {
  
  header();

  double grade1 = 95;
  double grade2 = 90;
  double grade3 = 100;
  double average = calculateAverage(grade1,grade2,grade3);

  print("\nGrade 1: $grade1");
  print("Grade 2: $grade2");
  print("Grade 3: $grade3");

  print("\nAverage: $average");
}

double calculateAverage(double grade1, double grade2, double grade3) {
  return (grade1 + grade2 + grade3) / 3;
}

void header() {
  print("===== GRADE CALCULATOR =====");
}