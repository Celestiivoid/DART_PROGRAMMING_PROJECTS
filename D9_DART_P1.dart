void main() {
  displayStudents("Joshua","BSIT");
  displayStudents("Pearl","BSIT");
  displayStudents("John");
}

void displayStudents(String name, [String course = "Undeclared"]) {
  print("\nName: $name");
  print("Course: $course");
}