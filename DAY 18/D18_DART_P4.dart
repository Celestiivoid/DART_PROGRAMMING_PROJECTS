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

  Student(String name, int age, this.course) : super(name,age);

  @override
  void introduce() {
    super.introduce();
    print("I am a student.");
    print("Course: $course");
  }
}

class Teacher extends Person {
  String subject;

  Teacher(super.name,super.age,this.subject);

  @override
  void introduce() {
    super.introduce();
    print("I am a teacher.");
    print("Subject: $subject");
  }
}

void main() {
  Student st1 = Student("Joshua",19,"BSIT");
  Teacher t1 = Teacher("Michael",30,"Programming");
  
  st1.introduce();
  t1.introduce();
}