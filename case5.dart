import 'dart:io';
import 'dart:math';

void Hipotenusa()
{
  print('---Calcular hipotenusa--- \n');

  print('Ingresa el cateto A');
  int catetoA = int.parse(stdin.readLineSync() ?? '0');

  print('Ingresa el cateto B');
  int catetoB = int.parse(stdin.readLineSync() ?? '0');

  double hipotenusa = sqrt(pow(catetoA, 2) + pow(catetoB, 2));

  print("La hipotenusa del triángulo rectángulo es: ${hipotenusa}");
}
