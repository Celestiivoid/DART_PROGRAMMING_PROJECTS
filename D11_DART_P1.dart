void main() {
  List<String> students = [
  "Joshua",
  "Pearl",
  "John",
  "Michael",
  "James"
  ];
  header(() {
    print("===== STUDENT NAME FORMATTER =====\n");
  });

  formatHeader(() {
    print("Formatted Students:");
  });
  formatStudent(students,(String std) {
    print(std);
  });
}

void header(Function head) {
  head();
}

void formatHeader(Function format) {
  format();
}

void formatStudent(List<String> student, Function callback) {
  var filter = student.map((std) {
    return std.toUpperCase();
  }).toList();

  filter.forEach((std) {
    callback(std);
  });
  callback("\nTotal Students: ${student.length}");
}