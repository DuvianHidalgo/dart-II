import 'dart:io';

void Partidos()
{
  print('Ingresa la cantidad de partidos ganados');
  int ganados = int.parse(stdin.readLineSync() ?? '0');

  print('Ingresa la cantidad de partidos empatados');
  int empatados = int.parse(stdin.readLineSync() ?? '0');

  print('Ingresa la cantidad de partidos perdidos');
  int perdidos = int.parse(stdin.readLineSync() ?? '0');

  // puntos
  int puntosG = ganados * 3;
  int puntosE = empatados * 1;
  int puntosP = perdidos * 0;

  int partidosTotales = ganados + empatados + perdidos;
  int puntosFinales = puntosG + puntosE + puntosP;
  print("\n");
  //puntos totales
  print('---Rendimiento de los partidos jugados---');
  print('Ganados: ${ganados}');
  print('Empatados: ${empatados}');
  print('Perdidos: ${perdidos}\n');
  // partidos totales
  print('---Total de partidos jugados---');
  print('Partidos totales: ${partidosTotales}\n');
  //puntos totales
  print('---Puntos totales---');
  print('Puntos: ${puntosFinales}');
}