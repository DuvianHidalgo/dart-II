import 'dart:io';

void Fahrenheit()
{
   print('Ingresa los grados centigrados para convertirlos a grados fahrenheit');
  int grados = int.parse(stdin.readLineSync() ?? '0');

  double fahrenheit = (grados * 1.8) + 32;

  print('---COVERSIÓN DE GRADOS CELSIUS CENTIGRADOS A FAHRENHEIT\n');
  print('Grados cealsius centigrados: ${grados}');
  print('Farenheit: ${fahrenheit}');
}
