void main() {
  List<String> students = ["Joshua","Pearl","Arjune","Yanbel","Chrisgil"];
  String studentSearch = "Pearl";
  students.add("Howard");
  students.remove("Yanbel");
  print("Pearl Existing: ${students.contains(studentSearch)}");
  print("Pearl Index: ${students.indexOf(studentSearch)}\n");

  print("Updated Students: $students");
  print("Updated List Length: ${students.length}");
}