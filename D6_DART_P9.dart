void main() {
  print("===== STUDENT NAME FORMATTER =====\n");
  List<String> students = ["joshua","pearl","john","michael","sarah"];

  var format = students.map((student) {
    return student.toUpperCase();
  });

  print("Formatted Students: ${format}\n");

  print("Total Students: ${format.length}");
}