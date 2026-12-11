void main() {
  double grade1 = 95.0;
  double grade2 = 90.0;
  double grade3 = 100;
  double avg = average(grade1, grade2, grade3);
  String remarks = evaluateGrade(avg);
  int age = getAge();
  headers();
  displayInfo(name: getName(), 
  course: getCourse(),
  age: age, 
  average: avg, 
  remarks: remarks, 
  g1: grade1, 
  g2: grade2, 
  g3: grade3);
}

void headers() {
  print("===== STUDENT INFORMATION SYSTEM =====\n");
}

String getName() => "Joshua";

String getCourse() => "BSIT";

int getAge() => 19;

double average(double g1,double g2,double g3) => (g1 + g2 + g3) / 3;

String evaluateGrade(double average) {
  if(average >= 90) {
    return "Excellent";
  } else if(average >= 85) {
    return "Very Good";
  } else if(average >= 80) {
    return "Good";
  } else if(average >= 75) {
    return "Passed";
  } else {
    return "Failed";
  }
}

void displayInfo({required String name, 
required String course,
int age = 19,
required double average,
required String remarks,
required double g1,
required double g2,
required double g3}) {
  print("Name: $name");
  print("Course: $course");
  print("Age: $age\n");

  print("Grades:");
  print(g1);
  print(g2);
  print(g3);

  print("\nAverage: $average");
  print("Remark: $remarks");
}
