void executeHeaders(Function headers) {
  headers();
}

void processStudent(Function process) {
  String name = "Joshua";
  process(name);
}
void main() {
  executeHeaders(() {
    print("===== STUDENT CALLBACK =====\n");
  });

  processStudent((String name) {
    print("Processing student: $name");
    print("Welcome, $name!");
  });
}