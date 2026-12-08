void main() {
  header();
  String name = getStudentName();
  int age = getStudentAge();

  double g1 = 95.5;
  double g2 = 91;
  double g3 = 100;

  double average = getStudentGrade(g1, g2, g3);

  print("Name: $name");
  print("Age: $age");
  print("Grade: $average");
  
}

void header() {
  print("===== STUDENT PROFILE =====\n");
}

String getStudentName() {
  String name = "Joshua";
  return name;
}

int getStudentAge() {
  int age = 19;
  return age;
}

double getStudentGrade(double g1, double g2, double g3) {
  return (g1 + g2 + g3) / 3;
}