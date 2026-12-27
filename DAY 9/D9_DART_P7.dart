void executeAction(Function action) {
  action();
}
void executeHeader(Function header) {
  header();
}
void main() {
  executeHeader(() {
    print("===== CALLBACK PRACTICE =====\n");
  });

  executeAction(() {
    print("Callback executed successfully!");
  });
}