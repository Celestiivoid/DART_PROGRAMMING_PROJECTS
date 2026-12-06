void main() {
  print("===== STUDENT DIRECTORY =====\n");
  List<String> students = ["Joshua","Pearl","John","Michael","James","Sarah"];

  var filform = students.where((student) {
    return student.startsWith("J");
  }).map((student) {
    return student.toUpperCase();
  }).toList();

  print("Filtered Students:\n${filform}\n");

  print("Total Matches: ${filform.length}\n");

  print("Type: ${filform.runtimeType}");
}