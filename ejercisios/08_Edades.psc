SubProceso MostrarResponsable(nombre)
    Escribir "Registro realizado por: ", nombre;
FinSubProceso

Funcion edad <- CalcularEdad(actual, nacimiento)
	definir edad como real;
    edad <- actual - nacimiento;
FinFuncion

Algoritmo CalculoEdades
    Definir nombre Como Caracter;
    Definir actual, n1, n2, n3, e1, e2, e3 Como Entero;
    Escribir "Nombre del responsable:";
    Leer nombre;
    MostrarResponsable(nombre);
    Escribir "Año actual:";
    Leer actual;
    Escribir "Año de nacimiento de tres personas:";
    Leer n1, n2, n3;
    e1 <- CalcularEdad(actual, n1);
    e2 <- CalcularEdad(actual, n2);
    e3 <- CalcularEdad(actual, n3);
    Escribir "Edad 1: ", e1;
    Escribir "Edad 2: ", e2;
    Escribir "Edad 3: ", e3;
FinAlgoritmo
