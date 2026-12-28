class Person {
  String name;
  int age;

  void introduce() {
    print("\nName: $name");
    print("Age: $age");
  }

  Person(this.name,this.age);
}

class Student extends Person {
  String course;

  @override
  void introduce() {
    super.introduce();
    print("I am a student.");
    print("Course: $course");
  }

  Student(String name, int age,this.course) : super(name,age);
}

class Teacher extends Person {
  String subject;

  @override
  void introduce() {
    super.introduce();
    print("I am a teacher.");
    print("Subject: $subject");
  }

  Teacher(super.name,super.age,this.subject);
}
void main() {
  List<Person> people = [
    Student("Joshua",19,"BSIT"),
    Teacher("Michael",30,"Programming"),
    Student("James",21,"BSIT")
  ];

  for(Person ppl in people) {
    ppl.introduce();
  }; 
}