void main() {
  print("===== STUDENT SEARCH SYSTEM =====\n");
  List<String> students = [
    "Joshua",
    "Pearl",
    "John",
    "Michael",
    "Sarah"
  ];

   String searchName = students[3];

  print("Searching for: ${students[3]}\n");

  print("Student Found: ${students.contains(searchName)}");
  print("Student Index: ${students.indexOf(searchName)}");

}