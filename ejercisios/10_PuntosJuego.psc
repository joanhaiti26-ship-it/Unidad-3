SubProceso MostrarJugador(nombre)
    Escribir "Puntaje del jugador: ", nombre;
FinSubProceso

Funcion puntos <- CalcularPuntos(aciertos, valor)
	definir puntos como real;
    puntos <- aciertos * valor;
FinFuncion

Algoritmo PuntosVideojuego
    Definir nombre Como Caracter;
    Definir a1, a2, a3, valor, p1, p2, p3 Como Entero;
    Escribir "Nombre del jugador:";
    Leer nombre;
    MostrarJugador(nombre);
    Escribir "Aciertos de tres rondas:";
    Leer a1, a2, a3;
    Escribir "Puntos por acierto:";
    Leer valor;
    p1 <- CalcularPuntos(a1, valor);
    p2 <- CalcularPuntos(a2, valor);
    p3 <- CalcularPuntos(a3, valor);
    Escribir "Ronda 1: ", p1;
    Escribir "Ronda 2: ", p2;
    Escribir "Ronda 3: ", p3;
    Escribir "Puntaje total: ", p1+p2+p3;
FinAlgoritmo
