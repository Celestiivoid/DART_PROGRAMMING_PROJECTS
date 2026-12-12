void main() {
  List<String> students = [
  "Joshua",
  "Pearl",
  "John",
  "Michael",
  "James"
  ];

  headers(() {
    print("===== STUDENT DIRECTORY V3 =====\n");
  });

  recordHeader(() {
    print("STUDENT RECORDS:\n");
  });

  studentRecords(students,(String std) {
    print(std);
  });
}

void headers(Function head) {
  head();
}

void recordHeader(Function recHead) {
  recHead();
} 

void studentRecords(List<String> student, Function callback) {
  student.forEach((std) {
    callback(std);
  });
  callback("\nTotal Students: ${student.length}");
}