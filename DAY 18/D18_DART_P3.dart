class Person {
  String name;
  int age;
  Person(this.name,this.age);

  void introduce() {
    print("\nName: $name"); 
    print("Age: $age");
  }
}

class Student extends Person {
  String course;
  //Student(super.name,super.age,this.course); A shorter syntax 
  Student(String name, int age, this.course) : super(name,age);

  void displayStudent() {
    print("Name: $name");
    print("Age: $age");
    print("Course: $course");
  }
}

void main() {
  Student st1 = Student("Joshua",19,"BSIT");
  Student st2 = Student("Pearl",20,"BSIT");

  st1.introduce();
  st1.displayStudent();
  st2.introduce();
  st2.displayStudent();
}