
Funcion existencia <- CalcularExistencia(inventario, vendidos)
    existencia <- inventario - vendidos;
FinFuncion

Funcion estado <- DeterminarEstado(existencia)
    Si existencia <= 10 Entonces
        estado <- "Necesita realizar un pedido";
    SiNo
        estado <- "Inventario suficiente";
    FinSi
FinFuncion

SubProceso bienvenida
    Escribir "================================";
    Escribir " SISTEMA DE CONTROL DE INVENTARIO";
    Escribir "================================";
FinSubProceso

SubProceso MostrarReporte(producto, inventario, vendidos, existencia, estado)
    Escribir "";
    Escribir "========= REPORTE =========";
    Escribir "Producto: ", producto;
    Escribir "Inventario inicial: ", inventario;
    Escribir "Unidades vendidas: ", vendidos;
    Escribir "Existencia final: ", existencia;
    Escribir "Estado: ", estado;
    Escribir "===========================";
FinSubProceso

Algoritmo ControlInventario
    Definir producto, estado Como Cadena;
    Definir inventario, vendidos, existencia Como Entero;
	
    bienvenida;
	
    Escribir "Ingrese el nombre del producto:";
    Leer producto;
	
    Escribir "Ingrese la cantidad inicial:";
    Leer inventario;
	
    Escribir "Ingrese las unidades vendidas:";
    Leer vendidos;
	
	
FinAlgoritmo
