void createUser(String name, int age, {bool isActive = true}) {
  print("Name: $name, Age: $age, Active: $isActive");
}

void main() {
  createUser("Oishee", 21);
  createUser("pedri", 22);
  createUser("pedri", 25, isActive: false);
}
