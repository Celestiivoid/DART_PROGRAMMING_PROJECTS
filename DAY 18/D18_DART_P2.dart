class Student {
  static String schoolName = "PHINMA COC";
  String name;

  Student(this.name);

  static void displaySchool() {
    print(schoolName);
  }

  void displayStudent() {
    print("\nSchool name: $schoolName");
    print("Student name: $name");
  }
}

void main() {
  Student st1 = Student("Joshua");
  Student st2 = Student("Pearl");

  st1.displayStudent();
  st2.displayStudent();

  Student.schoolName = "USTP";

  st1.displayStudent();
  st2.displayStudent();
}