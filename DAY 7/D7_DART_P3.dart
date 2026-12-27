void main() {
  print("===== STUDENT MANAGEMENT SYSTEM =====\n");

  List<String> students = [
    "Joshua",
    "Pearl",
    "John",
    "Michael",
    "James"
  ];

  print("STUDENT RECORDS:");
  for(String records in students) {
    print(records);
  }

  print("\nADDING STUDENT...");
  String adding = "Sarah";
  students.add(adding);
  print("Successfully added $adding!\n");

  print("UPDATING STUDENT...");
  String change = "Miguel";
  students[3] = change;
  print("Successfully changed Michael to $change\n");

  print("REMOVING STUDENT...");
  String remove = "James";
  students.remove(remove);
  print("Successfully removed $remove!\n");

  print("SEARCHING STUDENT...");
  String search = "Pearl";
  print("$search Found: ${students.contains(search)}\n");

  print("FILTERING STUDENTS...");
  print("Students with J initial:");
  var filter = students.where((student) {
    return student.startsWith("J");
  }).map((student) {
    return student.toUpperCase();
  }).toList();
  print(filter);
  
  print("\nRECORD STATISTICS:");
  print("Total Students: ${students.length}");
  print("First Student: ${students.first}");
  print("Last Student: ${students.last}");
  print("Total Matching Students: ${filter.length}");
}