void main() {
  var grade = 100;
  final passingGrade = 75;
  bool passed = false;
  bool pScore = false;
  bool is75 = false;

  print("===== GRADE EVALUATOR =====\n");

  print("Grade: $grade");
  print("Passing Grade: $passingGrade\n");

  if(grade >= 75) {
    passed = true;
    print("Passed: $passed");
  } else {
    print("Passed: $passed");
  }

  if(grade == 100) {
    pScore = true;
    print("Perfect Score: $pScore");
  } else {
    print("Perfect Score: $pScore");
  }

  if(grade != 75) {
    is75 = true;
    print("Grade is not 75: $is75");
  } else {
    print("Grade is not 75: $is75");
  }
}