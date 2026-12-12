void getHeaders(Function headers) {
  headers();
}

Function createGreetings(String course) {
  return(String name) {
    print("\nHello, $name!");
    print("Course: $course");
  };
}

void processStudents(List<String> students,Function callback) {
  for(String std in students) {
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

  getHeaders(() {
    print("===== STUDENT PROCESSING SYSTEM =====\n");
  });

  var greet = createGreetings("BSIT");
  processStudents(students, (String std) {
    greet(std);
  });
}