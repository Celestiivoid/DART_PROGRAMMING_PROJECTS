String match = "MATCH";

Function createStudentFilter(String start) {
  return (List<String> student, Function callback) {
    for(String std in student) {
      if(std.startsWith(start)) {
        callback("$match: $std");
      }
    }
  };
}
void main() {
  List<String> students = [
  "Joshua",
  "Pearl",
  "John",
  "Michael",
  "James",
  "Sarah"
  ];
  var jFilter = createStudentFilter("J");
  var pFilter = createStudentFilter("P");
  
  jFilter(students,(String start) {
    print(start);
  });

  pFilter(students,(String start) {
    print(start);
  });
}