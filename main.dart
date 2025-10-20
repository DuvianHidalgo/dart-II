import 'dart:io';

import 'case1.dart';
import 'case2.dart';
import 'case3.dart';
import 'case4.dart';
import 'case5.dart';
import 'case6.dart';

void main()
{
  int opciones = -1;

  while(opciones <= 6)
  {
    print('\n Elija del 1 al 6 alguna de las siguientes opciones: \n');
    print('1: Medir distancia');
    print('2: Promedio de notas');
    print('3: Puntos de partidos');
    print('4: Calculo de salario');
    print('5: Calcular hipotenusa');
    print('6: Convertir grados centigrados a Fahrenheit');
    print('0: para terminar');
    opciones = int.parse(stdin.readLineSync() ?? '0');

    switch(opciones)
    {
      case 1:
        Distancia();
        break;
      case 2:
        Promedios();
        break;
      case 3:
        Partidos();
        break;
      case 4:
        Salario();
        break;
      case 5:
        Hipotenusa();
        break;
      case 6:
        Fahrenheit();
      case 0:
        print("Gracias por haber usado el programa 🤓");
        break;
      default:
        print('Número fuera del rango disponible');
    } 
  }
}