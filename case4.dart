import 'dart:io';

void Salario()
{
  print('Ingresa tu nombre');
  String? nombre = stdin.readLineSync();

  print('Ingrese las horas que trabajó durante el mes');
  int horas = int.parse(stdin.readLineSync() ?? '0');

  double valorH = 7905;

  double totalDevendado = horas * valorH;

  print('\n');

  print("---TOTAL DEVENGADO---\n");

  print('Nombre del empleado: ${nombre}');
  print('Cantidad de horas laboradas: ${horas}');
  print('Total devengado: ${totalDevendado}');
}