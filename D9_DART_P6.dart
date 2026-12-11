void main() {
  var header = () {
    print("===== STUDENT INFORMATION =====\n");
  };

  var displayStudent = (String name,String course) {
    print("Name: $name");
    print("Course: $course");
  };
  
  header();
  displayStudent("Joshua","BSIT");
}