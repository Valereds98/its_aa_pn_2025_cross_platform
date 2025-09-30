int age(String name) {
  if (name == "Valentina") return 27;
  return 20;
}

String fullName(String firstName, String lastName){
  return "$firstName $lastName";
}

double average(int a, int b){
  return (a + b) / 2;
}

void main(List<String> arguments) {
  final yourAge = 20;
  final myAge = 32;
  final av = average(yourAge, myAge);
  print("your average is $av");
}

/**
 *void f() {
  double a;
  int b;
  bool c;
  String d;
}*/