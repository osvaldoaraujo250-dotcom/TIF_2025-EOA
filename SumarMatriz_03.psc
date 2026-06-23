//Ejercicio nro 3
//Suma de Matrices
//Este ejercicio debe permitir cargar dos matrices y calcular la suma
//de ambas, mostrando el resultado como una matriz.

Algoritmo SumarMatriz
    // Definimos las variables para el tamaño
    Definir filas, columnas, f, c Como Entero
    
    Escribir "Ingrese la cantidad de filas para las matrices:"
	Escribir "Recuerde que la cantidad de filas es igual en ambas matrices:"
    Leer filas
    Escribir "Ingrese la cantidad de columnas para las matrices:"
	Escribir "Recuerde que la cantidad de columnas es igual para ambas matrices:"
    Leer columnas
    
    
    Definir mat_A, mat_B, mat_Suma Como Entero
    Dimension mat_A[filas, columnas]
    Dimension mat_B[filas, columnas]
    Dimension mat_Suma[filas, columnas]
    
    // Carga de matrices
    
    Escribir " Carga de valores de la Matriz A "
    Para f <- 1 Hasta filas Hacer
        Para c <- 1 Hasta columnas Hacer
            Escribir "Ingrese el valor para fila ", f, ",columna ", c, ":"
            Leer mat_A[f, c]
        FinPara
    FinPara
    
   
    
    Escribir " Carga de valores de la Matriz B "
    Para f <- 1 Hasta filas Hacer
        Para c <- 1 Hasta columnas Hacer
            Escribir "Ingrese el valor para fila ", f, ",columna ", c, ":"
            Leer mat_B[f, c]
        FinPara
    FinPara
    
    // Sumar matrices
    Para f <- 1 Hasta filas Hacer
        Para c <- 1 Hasta columnas Hacer
            mat_Suma[f, c] <- mat_A[f, c] + mat_B[f, c]
        FinPara
    FinPara
    
    // Escribir resultado
    
    Escribir " La Matriz Resultante es: "
    Para f <- 1 Hasta filas Hacer
        filaTexto <- ""
        
        Para c <- 1 Hasta columnas Hacer
	// Agrego espacio entre los numeros
            filaTexto <- "   " + filaTexto + ConvertirATexto(mat_Suma[f, c]) + "   "
        FinPara
        
        
        Escribir filaTexto
    FinPara
FinAlgoritmo

	
