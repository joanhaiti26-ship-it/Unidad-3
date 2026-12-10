SubProceso Saludar(nombre)
    Escribir "Bienvenido/a ", nombre;
FinSubProceso

Funcion descuento <- CalcularDescuento(precio, porcentaje)
	Definir descuento como real;
    descuento <- precio * porcentaje / 100;
FinFuncion

Algoritmo Descuentos
    Definir nombre Como Caracter;
    Definir p1, p2, p3, d1, d2, d3, total Como Real;
    Escribir "Nombre del cliente:";
    Leer nombre;
    Saludar(nombre);
    Escribir "Precio de tres productos:";
    Leer p1, p2, p3;
    d1 <- CalcularDescuento(p1, 10);
    d2 <- CalcularDescuento(p2, 10);
    d3 <- CalcularDescuento(p3, 10);
    total <- (p1-d1) + (p2-d2) + (p3-d3);
    Escribir "Descuento producto 1: $", d1;
    Escribir "Descuento producto 2: $", d2;
    Escribir "Descuento producto 3: $", d3;
    Escribir "Total con descuento: $", total;
FinAlgoritmo
