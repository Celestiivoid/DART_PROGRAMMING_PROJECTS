void main() {
  print("================================");
  print("   STUDENT MANAGEMENT SYSTEM    ");
  print("================================\n");

  List<String> students = [
    "Joshua",
    "Pearl",
    "John",
    "Michael",
    "James"
  ];
  print("STUDENT RECORDS:");
  for(String student in students) {
    print(student);
  }

  print("\nTotal Students: ${students.length}\n");

  print("ADDING NEW STUDENT...");

  String addedStudent = "Sarah";
  
  print("$addedStudent has been added!");

  students.add(addedStudent);

  print("Updated Student List:\n${students}\n");

  String searchStudent = "Pearl";
  
  print("SEARCH STUDENT:");
  print("Searching for $searchStudent");
  print("Student Found: ${students.contains(searchStudent)}\n");

  print("STUDENT STATISTICS:");
  print("First Student: ${students.first}");
  print("Last Student: ${students.last}");
  print("Total Students: ${students.length}");
}