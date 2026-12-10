
SubProceso MostrarBienvenida(nombre)
    Escribir "================================";
    Escribir "Bienvenido/a ", nombre;
    Escribir "Gracias por comprar con nosotros";
    Escribir "================================";
	definir subtotal Como Real;
FinSubProceso


Funcion subtotal <- CalcularSubtotal(precio, cantidad)
	definir subtotal como real;
    subtotal <- precio * cantidad;
FinFuncion


Algoritmo SistemaDeVentas
	
    Definir nombre Como Caracter;
    Definir precio1, precio2, precio3 Como Real;
    Definir cantidad1, cantidad2, cantidad3 Como Entero;
    Definir subtotal1, subtotal2, subtotal3 Como Real;
    Definir total Como Real;
	
    Escribir "Ingrese el nombre del cliente:";
    Leer nombre;
	
    MostrarBienvenida(nombre);
	
    Escribir "Ingrese el precio del producto 1:";
    Leer precio1;
    Escribir "Ingrese la cantidad del producto 1:";
    Leer cantidad1;
	
    Escribir "Ingrese el precio del producto 2:";
    Leer precio2;
    Escribir "Ingrese la cantidad del producto 2:";
    Leer cantidad2;
	
    Escribir "Ingrese el precio del producto 3:";
    Leer precio3;
    Escribir "Ingrese la cantidad del producto 3:";
    Leer cantidad3;
	
    Subtotal1 <- CalcularSubtotal(precio1, cantidad1);
    Subtotal2 <- CalcularSubtotal(precio2, cantidad2);
    Subtotal3 <- CalcularSubtotal(precio3, cantidad3);
	
    total <- subtotal1 + subtotal2 + subtotal3;
	
    Escribir "========== TICKET DE COMPRA ==========";
    Escribir "Cliente: ", nombre;
    Escribir "Subtotal producto 1: $", subtotal1;
    Escribir "Subtotal producto 2: $", subtotal2;
    Escribir "Subtotal producto 3: $", subtotal3;
    Escribir "--------------------------------------";
    Escribir "TOTAL GENERAL: $", total;
    Escribir "======================================";
	
FinAlgoritmo
