void processStudent(List<String> students, Function callback) {
  for(String std in students) {
    callback(std);
  }
}
void headers(Function callHeader) {
  callHeader();
}
void main() {
  List<String> students = [
  "Joshua",
  "Pearl",
  "John",
  "Michael"
  ];

  headers(() {
    print("===== STUDENT PROCESSOR =====\n");
  });

  processStudent(students,(String student) {
    print("\nProcessing: $student");
    print("Welcome, $student!");
  });
}