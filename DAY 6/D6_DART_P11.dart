void main() {
  print("===== STUDENT SEARCH AND STATISTICS =====\n");
  List<String> students = [
    "Joshua",
    "Pearl",
    "John",
    "Michael",
    "James",
    "Sarah",
    "Joseph",
    "Jessica"
  ];

  var filform = students.where((student) {
    return student.startsWith("J");
  }).map((student) {
    return student.toUpperCase();
  }).toList();

  print("Matching Students:\n${filform}\n");
  print("Total Matches: ${filform.length}");
  print("First Match: ${filform.first}");
  print("Last Match: ${filform.last}");
  print("Return Type: ${filform.runtimeType}");
}