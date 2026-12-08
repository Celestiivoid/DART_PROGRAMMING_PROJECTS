String school = "PHINMA COC";
void main() {
  String course = "BSIT";
  header();
  displaySchool();
  displayCourse(course);
}

void header() {
  print("===== STUDENT INFORMATION =====\n");
}

void displaySchool() {
  print("School: $school");
}

void displayCourse(String course) {
  print("Course: $course");
}