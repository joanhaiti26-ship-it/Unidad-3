SubProceso MostrarTitulo(nombre)
    Escribir "Calculo de areas para: ", nombre;
FinSubProceso

Funcion area <- CalcularArea(base, altura)
	definir area como real;
    area <- base * altura;
FinFuncion

Algoritmo AreasRectangulos
    Definir nombre Como Caracter;
    Definir b1, h1, b2, h2, b3, h3, a1, a2, a3 Como Real;
    Escribir "Nombre:";
    Leer nombre;
    MostrarTitulo(nombre);
    Escribir "Base y altura de tres rectangulos:";
    Leer b1, h1, b2, h2, b3, h3;
    a1 <- CalcularArea(b1, h1);
    a2 <- CalcularArea(b2, h2);
    a3 <- CalcularArea(b3, h3);
    Escribir "Area 1: ", a1;
    Escribir "Area 2: ", a2;
    Escribir "Area 3: ", a3;
    Escribir "Suma de areas: ", a1+a2+a3;
FinAlgoritmo
