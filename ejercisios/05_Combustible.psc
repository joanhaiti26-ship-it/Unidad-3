SubProceso MostrarConductor(nombre)
    Escribir "Reporte de consumo de: ", nombre;
FinSubProceso

Funcion rendimiento <- CalcularRendimiento(litros, kilometros)
	definir rendimiento como real;
    Si litros > 0 Entonces
        rendimiento <- kilometros / litros;
    SiNo
        rendimiento <- 0;
    FinSi
FinFuncion

Algoritmo Combustible
    Definir nombre Como Caracter;
    Definir l1, l2, l3, k1, k2, k3, r1, r2, r3 Como Real;
    Escribir "Nombre del conductor:";
    Leer nombre;
    MostrarConductor(nombre);
    Escribir "Litros y kilometros del viaje 1:";
    Leer l1, k1;
    Escribir "Litros y kilometros del viaje 2:";
    Leer l2, k2;
    Escribir "Litros y kilometros del viaje 3:";
    Leer l3, k3;
    r1 <- CalcularRendimiento(l1, k1);
    r2 <- CalcularRendimiento(l2, k2);
    r3 <- CalcularRendimiento(l3, k3);
    Escribir "Rendimiento 1: ", r1, " km/l";
    Escribir "Rendimiento 2: ", r2, " km/l";
    Escribir "Rendimiento 3: ", r3, " km/l";
FinAlgoritmo
