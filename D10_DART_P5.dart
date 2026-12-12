String match = "MATCH";
String noMatch = "NO MATCH";

void headers(Function header) {
  header();
}

void processStudent(List<String> students, Function callback) {
  for(String std in students) {
    if(std.startsWith("J")) {
      callback("$std - $match");
    } else {
      callback("$std - $noMatch");
    }
  }
}

void main() {
  List<String> students = [
  "Joshua",
  "Pearl",
  "John",
  "Michael",
  "James",
  "Sarah"
  ];

  headers(() {
    print("===== STUDENT NAME CHECKER =====\n");
  });

  processStudent(students, (String std) {
    print(std);
  });
}