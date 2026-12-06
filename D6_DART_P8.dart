void main() {
  print("===== STUDENT NAME FILTER =====\n");
  List<String> students = ["Joshua","Pearl","John","Michael","James","Sarah"];

  var filter = students.where((student) {
    return student.startsWith("J");
  });

  print("Filtered Students: $filter\n");

  print("Total Matches: ${filter.length}");

}