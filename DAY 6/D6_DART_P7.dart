void main() {
  print("===== STUDENT DIRECTORY V2 =====\n");
  List<String> students = ["Joshua","Pearl","Arjune","Howard","Chrisgil"];
  for(String student in students) {
    print("Student: $student");
  }
  print("\nTotal Students: ${students.length}");
}