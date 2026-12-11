void main() {
  displayProfiles(name: "Joshua",course: "BSIT", age: 19);
  displayProfiles(name: "Pearl", course: "BSIT", age: 20);
  displayProfiles(name: "John", course: "BSIT",);
}

void displayProfiles({required String name,required String course,int age = 19}) {
  print("\nName: $name");
  print("Course: $course");
  print("Age: $age");
}