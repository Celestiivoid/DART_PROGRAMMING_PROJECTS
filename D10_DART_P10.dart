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
    print("===== STUDENT NAME FILTER V2 =====\n");
  });

  filterHead(() {
    print("Filtered Students:");
  });

  filterStudents(students,(String student) {
    print(student);
  });
}

void headers(Function head) {
  head();
}

void filterHead(Function filt) {
  filt();
}

void filterStudents(List<String> student, Function callback) {
  var filter = student.where((std) {
    return std.startsWith("J");
  }).toList();

  filter.forEach((filt) {
    callback(filt);
  });
  
  callback("\nTotal Matches: ${filter.length}");
}