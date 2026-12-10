SubProceso SaludarPasajero(nombre)
    Escribir "Buen viaje, ", nombre;
FinSubProceso

Funcion resultado <- CalcularTarifa(kilometros, precioKm)
    Definir resultado Como Real;
    resultado <- kilometros * precioKm;
FinFuncion


Algoritmo CostoTaxi
    Definir nombre Como Caracter;
    Definir km1, km2, km3, tarifa, c1, c2, c3 Como Real;
    Escribir "Nombre del pasajero:";
    Leer nombre;
    SaludarPasajero(nombre);
    Escribir "Kilometros de tres viajes:";
    Leer km1, km2, km3;
    Escribir "Precio por kilometro:";
    Leer tarifa;
    c1 <- CalcularTarifa(km1, tarifa);
    c2 <- CalcularTarifa(km2, tarifa);
    c3 <- CalcularTarifa(km3, tarifa);
    Escribir "Viaje 1: $", c1;
    Escribir "Viaje 2: $", c2;
    Escribir "Viaje 3: $", c3;
    Escribir "Total: $", c1+c2+c3;
FinAlgoritmo
