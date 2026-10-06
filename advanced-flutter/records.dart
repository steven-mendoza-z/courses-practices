
(String name, int age, String city) getUser() {
  return ("John Doe", 30, "New York");
}

void main(List<String> args) {
  final user = getUser();
  print("Name: ${user.$1}, Age: ${user.$2}, City: ${user.$3}");
}

