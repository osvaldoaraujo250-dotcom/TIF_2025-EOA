//Ejercicio nro 9

//Redes y comunicacion
//Crear un red de ocho nodos que muestre una relación
//direccionada, de manera que cada nodo sólo pueda tener
//comunicación directa con otros 2 nodos.


Algoritmo RedNodosEnlazada
    Definir red Como Entero
    Definir i, nodoActual, siguienteNodo Como Entero
    Dimension red[8]
    
    // Linkeo la lista de manera circular
    // i guarda el nodo enlazado
    red[1] <- 2
    red[2] <- 3
    red[3] <- 4
    red[4] <- 5
    red[5] <- 6
    red[6] <- 7
    red[7] <- 8
    red[8] <- 1 
    
    Escribir " MAPA DE LA RED DIRECCIONADA "
    Para i <- 1 Hasta 8 Con Paso 1 Hacer
        Escribir "Nodo ", i, " tiene comunicación directa saliente hacia -> Nodo ", red[i]
    FinPara
    
    Escribir " SIMULACIÓN DE ENVÍO DE MENSAJE EN LA RED "
    
    // pruebo recorrido
    nodoActual <- 1
    Escribir "El paquete inicia en el Nodo ", nodoActual
    
    // Recorremos la lista siguiendo las direcciones guardadas
    Para i <- 1 Hasta 8 Con Paso 1 Hacer
        siguienteNodo <- red[nodoActual]
        Escribir "Transmitiendo desde Nodo ", nodoActual, " hacia Nodo ", siguienteNodo
        nodoActual <- siguienteNodo 
    FinPara
    
FinAlgoritmo