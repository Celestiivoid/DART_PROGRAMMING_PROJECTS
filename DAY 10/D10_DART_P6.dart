Function createStudentProcessor(String prefix) {
  return(List<String> students,Function callback) {
    for(String std in students) {
      callback("$prefix: $std");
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
  var create = createStudentProcessor("STUDENT");

  create(students, (String message) {
    print(message);
  });
}