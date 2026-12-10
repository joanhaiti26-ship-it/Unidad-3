SubProceso MostrarUsuario(nombre)
    Escribir "Servicios de: ", nombre;
FinSubProceso

Funcion recibo <- CalcularRecibo(consumo, costoUnidad, cargoFijo)
	definir recibo como real;
    recibo <- consumo * costoUnidad + cargoFijo;
FinFuncion

Algoritmo PagoServicios
    Definir nombre Como Caracter;
    Definir c1, c2, c3, costo, fijo, r1, r2, r3 Como Real;
    Escribir "Nombre del usuario:";
    Leer nombre;
    MostrarUsuario(nombre);
    Escribir "Consumo de tres servicios:";
    Leer c1, c2, c3;
    Escribir "Costo por unidad y cargo fijo:";
    Leer costo, fijo;
    r1 <- CalcularRecibo(c1, costo, fijo);
    r2 <- CalcularRecibo(c2, costo, fijo);
    r3 <- CalcularRecibo(c3, costo, fijo);
    Escribir "Recibo 1: $", r1;
    Escribir "Recibo 2: $", r2;
    Escribir "Recibo 3: $", r3;
    Escribir "Total: $", r1+r2+r3;
FinAlgoritmo
