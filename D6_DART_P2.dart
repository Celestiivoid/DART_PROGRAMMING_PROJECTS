void main() {
  List<String> students = ["Joshua","Pearl","John"];
  print("===== STUDENT MANAGEMENT =====\n");

  print("Original Studdents: ${students}\n");
  students.add("Michael");
  students.add("Sarah");
  students[2] = "Jonathan";
  print("Updated Students: ${students}\n");
  print("Total Students: ${students.length}");
}