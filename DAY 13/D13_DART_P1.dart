void main() {
  List<String> students = [
  "Joshua",
  "Pearl",
  "John",
  "Michael",
  "James",
  "Sarah"
 ];

  headers((String header) {
    print(header);
  });

  displayStudent(students,(String std) {
    print(std);
  });

  addStudent(students, (String add) {
    print(add);
  });

  searchStudent(students,(String search) {
    print(search);
  });

  List<String> filter = filterStudent(students);
  print(filter);

  List<String> format = formatStudent(students);
  print(format);

  int total = totalStudent(students);
  print("\nTOTAL STUDENTS: $total");
}

void headers(Function header) {
  header("===== STUDENT MANAGEMENT SYSTEM V3 =====\n");
}

void displayStudent(List<String> student, Function callback) {
  callback("STUDENT RECORDS:");
  student.forEach((std) {
    callback(std);
  });
}

void addStudent(List<String> students, Function callback) {
  callback("\nADDING STUDENT:");
  String add = "David";
  students.add(add);
  callback("$add successfully added!");
}

void searchStudent(List<String> students,Function callback) {
  callback("\nSEARCHING STUDENT:");
  String search = "Pearl";
  callback("$search Found: ${students.contains(search)}");
}

List<String> filterStudent(List<String> students) {
  print("\nFILTERING STUDENTS:");
  var filter = students.where((std) {
    return std.startsWith("J");
  }).toList();

  return filter;
}

List<String> formatStudent(List<String> students) {
  print("\nFORMATTED STUDENTS:");
  var format = students.where((std) {
    return std.startsWith("J");
  }).map((std) {
    return std.toUpperCase();
  }).toList();

  return format;
}

int totalStudent(List<String> students) {

  int total = students.fold(0,(a,b) {
    return a + 1;
  });

  return total;
}