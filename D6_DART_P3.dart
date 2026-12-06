void main() {
  List<String> students = ["Joshua","Pearl","John","Michael","Sarah"];
  print("===== STUDENT MANAGEMENT =====\n");
  print("Original Students: ${students}\n");
  students.remove("John");
  students.removeAt(1);
  print("Updated Students: ${students}\n");
  print("Total Students: ${students.length}");
}