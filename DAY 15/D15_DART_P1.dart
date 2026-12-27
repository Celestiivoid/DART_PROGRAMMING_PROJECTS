class Student {
  String name;
  int age;
  String course;

  Student(this.name,this.age,this.course);
}


void headers(Function headers) {
  headers();
}
void main() {
  headers(() {
    print("===== STUDENT INFORMATION =====\n");
  });
  Student stud1 = Student("Joshua",19,"BSIT");
  Student stud2 = Student("Pearl",20,"BSIT");

  print("Name: ${stud1.name}");
  print("Age: ${stud1.age}");
  print("Course: ${stud1.course}");

  print("\nName: ${stud2.name}");
  print("Age: ${stud2.age}");
  print("Course: ${stud2.course}");
}