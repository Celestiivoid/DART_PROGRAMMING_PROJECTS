void main() {
  print("===== STUDENT SEARCH AND FILTERING =====\n");

  List<String> students = [
  "Joshua",
  "Pearl",
  "John",
  "Michael",
  "James",
  "Sarah",
  "Joseph",
  "Jessica",
  "Miguel"
  ];

  print("SEARCH FOR STUDENT...");
  String search = "Pearl";
  print("$search Found: ${students.contains(search)}\n");


  print("FILTERING STUDENTS...");
  print("Students starting with J:");
  var filter = students.where((student) {
    return student.startsWith("J");
  }).map((student) {
    return student.toUpperCase();
  }).toList();
  print(filter);

  print("\nTotal Matches: ${filter.length}");

}