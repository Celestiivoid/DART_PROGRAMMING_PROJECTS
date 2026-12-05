void main() {
  print("===== NUMBER FILTER =====");
  for(int i = 1; i <= 10; i++) {
    if(i == 5) {
      continue;
    }
    else if(i == 9) {
      break;
    }
    print("Number: ${i}");
  }
}