SubProceso MostrarTrabajador(nombre)
    Escribir "Nomina de: ", nombre;
FinSubProceso

Funcion pago <- CalcularPago(horas, tarifa)
	Definir pago como real;
    Si horas <= 40 Entonces
        pago <- horas * tarifa;
    SiNo
        pago <- 40 * tarifa + (horas - 40) * tarifa * 1.5;
    FinSi
FinFuncion

Algoritmo NominaSemanal
    Definir nombre Como Caracter;
    Definir h1, h2, h3, tarifa, p1, p2, p3 Como Real;
    Escribir "Nombre del trabajador:";
    Leer nombre;
    MostrarTrabajador(nombre);
    Escribir "Horas de tres semanas:";
    Leer h1, h2, h3;
    Escribir "Pago por hora:";
    Leer tarifa;
    p1 <- CalcularPago(h1, tarifa);
    p2 <- CalcularPago(h2, tarifa);
    p3 <- CalcularPago(h3, tarifa);
    Escribir "Pago semana 1: $", p1;
    Escribir "Pago semana 2: $", p2;
    Escribir "Pago semana 3: $", p3;
    Escribir "Total: $", p1+p2+p3;
FinAlgoritmo
