import 'dart:io';

void Promedios()
{
  print('PROMEDIO DE NOTAS \n');

  print('Ingresa la primer nota');
  double nota1 = double.parse(stdin.readLineSync() ?? '0');

  print('Ingresa la segunda nota');
  double nota2 = double.parse(stdin.readLineSync() ?? '0');

  print('Ingresa la tercer nota');
  double nota3 = double.parse(stdin.readLineSync() ?? '0');

  double promedio = (nota1 + nota2 + nota3) / 3;

  print('El promedio de las notas es de ${promedio}');
}