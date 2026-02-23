import 'dart:io';

void main() {
  stdout.write("Escriba su primer nombre: ");
  String pn = stdin.readLineSync() ?? "";

  stdout.write("Escriba su segundo nombre: ");
  String sn = stdin.readLineSync() ?? "";

  stdout.write("Escriba su primer apellido: ");
  String pa = stdin.readLineSync() ?? "";

  stdout.write("Escriba su segundo apellido: ");
  String sa = stdin.readLineSync() ?? "";

  stdout.write("Escriba su edad: ");
  String edad = stdin.readLineSync() ?? "";

  stdout.write("Escriba su año de nacimiento: ");
  String anio = stdin.readLineSync() ?? "";

  print(
      "Hoy se inscribió a la base de datos $pn $sn $pa $sa, con $edad años de edad, nacido(a) en $anio.");
}