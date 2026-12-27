void main () {
  int multiplication = multiply(5,10);
  double calculation = calculateAverage(95.0, 90.0, 100.0);
  String displayName = getStudentName();
  headers();
  displayInfo(multiplication, calculation, displayName);
}

void headers() {
  print("===== ARROW FUNCTION PRACTICE =====\n");
}

int multiply(int a, int b) => a * b;

double calculateAverage(double a, double b,double c) => (a + b + c) / 3;

String getStudentName() => "Joshua";

void displayInfo(int mult,double calc, String name) {
  print("Multiplication: $mult");
  print("Average: $calc");
  print("Student Name: $name");
}
