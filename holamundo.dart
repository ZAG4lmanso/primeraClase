  import 'dart:io';
void main(){

  print("Hola mundo");
  //var nombre = "ALE";
  //var nombre = 827;
  String nombre = "ALE";
  //print(nombre.runtimeType); ==> .runtimetype es para saber que tipo de dato es
  // int edad = 21;
  // double estatura = 1.76;
  // bool licenciaConducir = true;
  // print("Tu nombre es $nombre");
  // print("Licencia de Conducir $licenciaConducir");
  // print("Tu estarura es $estatura");
  String? nombre1 = stdin.readLineSync();
  print("Tu nombre es $nombre1");    
  //String apellido = stdin.readByteSync()!;
  print("Tu nombre es $apellido");
}