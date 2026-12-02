void main() {
  var firstName = "Joshua"; // var can be reassigned
  var middleName = "Esin";
  var lastName = "Bongcayao";
  var age = 19;
  age = 20;
  final schoolName = "PHINMA COC"; // final words are final and cannot be reassigned.
  const maxGPA = 4.0; // const are datas that must be known upon compilation
  const minGPA =1.0;

  print("==== STUDENT PROFILE =====\n");
  print("Full Name: $firstName $middleName $lastName");
  print("Age: $age");
  print("School: $schoolName");
  print("Maximum GPA: $maxGPA");
  print("Minimum GPA: $minGPA\n");

  print("Age Data Type: ${age.runtimeType}");
  print("Maximum GPA Data Type: ${maxGPA.runtimeType}");
}