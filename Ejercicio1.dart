import 'dart:core';

void main() {
  //Ejercicio 1: "
  /*
    Imprimir en consola "Hola Mundo
  */
  print("Hola Mundo");

  //Ejercicio 2
  /*
    Crear una variable de tipo String que se llame "nombre"
    y asignarle tu nombre. Luego imprimir en consola la variable.
  */
  var nombre = "Santiago";
  print(nombre);

  //Ejercicio 3
  /*
    La variable puede ser editada, no se puede asigar un valor de numero por ser string
  */

  //var toma el tipo de dato automaticamente
  var editable = "Este es un texto editable";
  //Se puede definir la variable como String tambien
  //String editable ="Este es un texto editable";

  editable = "El texto ha sido modificado";
  // editable= 12345; // Esto generaria un error

  print(editable);

  //Ejercicio 4
  /*
    Crear una variable de tipo int que se llame "int"
    y asignarle el valor 100. Luego sumar 50 a la variable
    e imprimir en consola el resultado.
  */

  //la variable es int no float o double
  var intt = 100;
  intt = intt + 50;
  //Otra forma de sumar 50
  //int += 50;
  //Se puede restar directamente desde el print
  print(intt - 1);
  //

  //Ejercicio 5
  /*
    Crear una variable de tipo double que se llame "double"
    y demostrar que puede almacenar numeros con decimales.
  */
  var double = 55.5;
  double = double + 4.5;
  print(double);

  //Ejercicio 6
  /*
    Crear una variable de tipo bool que se llame "esVerdadero"
    y asignarle el valor true. Luego cambiar su valor a false
    e imprimir en consola el resultado.
  */
  var esVerdadero = true;
  print(esVerdadero);

  esVerdadero = false;
  print(esVerdadero);

  //Ejercicio 7
  /*
  Constantes: son variables cuyo valor no puede cambiar a lo largo del programa.
  */
  final constante = "Mi propiedad final";
  //constante = "Nuevo valor"; // Esto generaria un error
  print(constante);

  const otraConstante = 3.1416;
  //otraConstante = 2.718; // Esto generaria un error
  print(otraConstante);

  //la diferencia entre funal y const es que const se asigna en tiempo de compilacion y final en tiempo de ejecucion
  final const1 = int;
  print(const1);

  //const const2 = int; // Esto generaria un error

  //Ejercicio 8
  /*
    Controles de flujo
  */
  var numero = 10;
  var texto = "Dart";
  if (numero > 5 && texto == "Dart") {
    print("El numero es mayor que 5");
  } else if (numero == 5 || texto != "Dart") {
    print("El numero es menor o igual que 5");
  } else {
    print("El numero es menor que 5");
  }

  //Ejercicio 9
  funcionEjemplo();
  String mensaje = funcionConParametros();
  print(mensaje);

  //Ejercicio 10
  var lista = ["Juan", "Ana", "Pedro"];
  print(lista);
  print(lista[1]);

  //Ejercicio 11
  var map = {"Juan": 12, "Ana": 15, "Pedro": 10};
  print(map);
  print(map["Ana"]);

  var map2 = Map<String, int>();
  map2["Luis"] = 20;
  map2["Maria"] = 25;
  print(map2);

  for (final valor in lista) {
    print(valor);
  }

  var contador = 0;
  while (contador < 3) {
    print("Contador: $contador");
    contador++;
  }

  //Ejercicio 12
  var objeto = MyClass("Santiago", 20);
  print("Nombre: ${objeto.name}, Edad: ${objeto.age}");

  //Ejercicio 13
  String? opcional;
  print(opcional);
}

//Ejercicio 9
/*
    Funciones
  */
void funcionEjemplo() {
  print("Esta es una funcion de ejemplo");
}

String funcionConParametros() {
  return "Mensaje recibido";
}

//Ejercicio 12

class MyClass {
  String name;
  int age;
  MyClass(this.name, this.age) {}
}

//Ejercicio 13
enum myEnum { dart, flutter, movil, python }