void headers(Function callHeader) {
  callHeader();
}
void processStudent(List<String> student, Function callback) {
  for(String std in student) {
    callback(std);
  }
}
void main() {
  List<String> students = [
  "Joshua",
  "Pearl",
  "John",
  "Michael",
  "James"
  ];

  headers(() {
    print("===== STUDENT PROCESSOR =====\n");
  });

  processStudent(students, (String std) {
    print("Processing student: $std");
    print("Welcome, $std!");
  });
}