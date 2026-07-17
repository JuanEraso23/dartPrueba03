import 'package:dart_prueba03/dart_prueba03.dart' as dart_prueba03;

void main() {
  String name = "Juan";

  for (int character in name.codeUnits) {
    print(
      "Imprimiendo cada carácter ${String.fromCharCode(character)}",
    );
  }
}
