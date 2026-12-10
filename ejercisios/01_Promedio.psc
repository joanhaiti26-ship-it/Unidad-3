SubProceso MostrarBienvenida(nombre)
    Escribir "Bienvenido/a ", nombre;
FinSubProceso

Funcion resultado <- CalcularPromedio(n1,n2,n3)
    Definir resultado Como Real;
    resultado <-(n1+n2+n3)/3 ;
FinFuncion

Algoritmo Promedio
    Definir nombre Como Caracter;
    Definir n1, n2, n3, resultado Como Real;
    Escribir "Nombre del estudiante:";
    Leer nombre;
    MostrarBienvenida(nombre);
    Escribir "Ingresa tres calificaciones:";
    Leer n1, n2, n3;
    resultado <- CalcularPromedio(n1, n2, n3);
    Escribir "Estudiante: ", nombre;
    Escribir "Promedio: ", resultado;
    Si resultado >= 7 Entonces;
        Escribir "Aprobado";
    SiNo
        Escribir "No aprobado";
    FinSi
FinAlgoritmo
