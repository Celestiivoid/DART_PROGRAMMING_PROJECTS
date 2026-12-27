void main() {
  header();

  double grade = 95.5;
  String evaluator = evaluateGrade(grade);

  print("Student Grade: $grade");
  print("Result: $evaluator");
}

void header() {
  print("===== GRADE EVALUATOR =====\n");
}

String evaluateGrade(double grade) {

  if(grade >= 90) {
    return "Excellent";
  } else if (grade >= 85) {
    return "Very Good";
  } else if(grade >= 80) {
    return "Good";
  } else if(grade >= 75) {
    return "Passed";
  } else {
    return "Failed";
  }
  
}