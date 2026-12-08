void main() {
  print("================================");
  print("   STUDENT MANAGEMENT SYSTEM    ");
  print("================================\n");

  List<String> students = [
    "Joshua",
    "Pearl",
    "John",
    "Michael",
    "James",
    "Sarah"
  ];
  
  String modify = "Miguel";
  students[3] = modify;
  print("MODIFYING STUDENTS...");
  print("Michael has been changed to $modify!\n");

  String remove = "James";
  students.remove(remove);
  print("REMOVING STUDENT...");
  print("$remove has been removed!\n");

  print("SEARCH STUDENT:");
  print("Is James still registered? ${students.contains(remove)}\n");

  print("UPDATED STUDENT RECORDS:");
  for(String update in students) {
    print(update);
  }

  print("\nSTUDENT STATISTICS:");
  print("Total Students: ${students.length}");
  print("First Student: ${students.first}");
  print("Last Student: ${students.last}");
}