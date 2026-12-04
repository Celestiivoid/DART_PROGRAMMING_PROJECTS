void main() {
  var age = 19;
  final grade = 90;
  bool isEnrolled = true;
  bool isPaid = false;

  print("Can Take Exam: ${isEnrolled && isPaid}");
  print("Qualified for Award: ${grade >= 90 && isEnrolled}");
  print("Is not Enrolled: ${!isEnrolled}");
  print("Adult and Enrolled: ${age >= 18  && isEnrolled}");
}