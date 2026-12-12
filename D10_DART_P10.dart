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
    print("===== STUDENT NAME FILTER V2 =====");
  });

  filterStudents(students,(String student) {
    print(student);
  });
}

void headers(Function head) {
  head();
}

void filterStudents(List<String> student, Function callback) {
  var filter = student.where((std) {
    return std.startsWith("J");
  });

  for(var filt in filter) {
    callback(filt);
  }
}