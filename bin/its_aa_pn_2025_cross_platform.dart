//import 'package:its_aa_pn_2025_cross_platform/rossi.dart';
import 'package:its_aa_pn_2025_cross_platform/animal.dart';
/*void main(List<String> arguments) {
  final yourAge = 20;
  final myAge = 32;
  final avg = average(yourAge, myAge);
  print("your average is $avg");
}*/

void main(List<String> arguments) {
  final otto = registerOtto();
  print("il tuo animale si chiama: ${otto.name}");
  print("il suo padrone è: ${otto.ownerName}");
  print("ha anni: ${otto.getYears()}");
  print("ultima visita: ${otto.getDaysSinceLastV()}");
}
