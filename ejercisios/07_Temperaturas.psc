SubProceso MostrarEncabezado(nombre)
    Escribir "Conversiones de: ", nombre;
FinSubProceso

Funcion fahrenheit <- ConvertirFahrenheit(celsius)
	Definir fahrenheit como real;
    fahrenheit <- celsius * 9 / 5 + 32;
FinFuncion

Algoritmo Temperaturas
    Definir nombre Como Caracter;
    Definir c1, c2, c3, f1, f2, f3 Como Real;
    Escribir "Nombre:";
    Leer nombre;
    MostrarEncabezado(nombre);
    Escribir "Ingresa tres temperaturas en Celsius:";
    Leer c1, c2, c3;
    f1 <- ConvertirFahrenheit(c1);
    f2 <- ConvertirFahrenheit(c2);
    f3 <- ConvertirFahrenheit(c3);
    Escribir c1, " C = ", f1, " F";
    Escribir c2, " C = ", f2, " F";
    Escribir c3, " C = ", f3, " F";
FinAlgoritmo
