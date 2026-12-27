void main() {
  print("===== STUDENT DIRECTORY =====\n");
  List<String> students = ["Joshua","Pearl","Arjune","Howard","Chrisgil"];
  for(int i = 0; i < students.length; i++) {
    print("Index $i: ${students[i]}");
  }
  print("\nTotal Students: ${students.length}");
}