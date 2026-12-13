void main() {
  List<String> students = [
  "Joshua",
  "Pearl",
  "John",
  "Michael",
  "James",
  "Sarah",
  "Joseph"
  ];
  header(() {
    print("===== STUDENT NAME PROCESSOR =====\n");
  });

  processHeader(() {
    print("Processed Students: ");
  });

  processStudents(students,(String std) {
    print(std);
  });
}

void header(Function head) {
  head();
}

void processHeader(Function process) {
  process();
}

void processStudents(List<String> students,Function callback) {
  var filter = students.where((std) {
    return std.startsWith("J");
  }).map((std) {
    return std.toUpperCase();
  }).toList();

  filter.forEach((filt) {
    callback(filt);
  });

  callback("\nTotal Matches: ${filter.length}");
}