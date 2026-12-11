String school = "PHINMA COC";
void main() {
  String name = getStudentName("Joshua");
  int age = getStudentAge(19);
  double g1 = 95.5;
  double g2 = 91.0;
  double g3 = 100.0;
  double evaluation = calculateAverage(g1, g2, g3);
  String result = evaluateGrade(evaluation);
  header();
  displayProfile(name,age,school,g1,g2,g3,result);
}

void header() {
  print("===== STUDENT PROFILE SYSTEM =====\n");
}

String getStudentName(String name) {
  return name;
}

int getStudentAge(int age) {
  return age;
}

double calculateAverage(double g1,double g2, double g3) {
  return (g1 + g2 +g3) / 3;
}

String evaluateGrade(double grade) {
  if(grade >= 75) {
    return "PASSED";
  }
  else {
    return "FAILED";
  }
}

void displayProfile(String name, 
int age,
String school,
double g1,
double g2,
double g3,
String result) {
  print("Name: $name");
  print("Age: $age");
  print("School: $school\n");

  print("Grades:");
  print(g1); 
  print(g2);
  print(g3);

  print("\nAverage: ${calculateAverage(g1, g2, g3)}");
  print("Result: $result");
}