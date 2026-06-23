//Ejercicio nro 5
//Tabla de multiplicar
//Generar un programa que permita visualizar la tabla de multiplicar de
//un número "n" (n X 20) . (Donde el usuario debe ingresar el valor n)

//***NOTA: SUPONGO QUE EL NUMERO INGRESADO SE MULTIPLICA POR LOS NROS ENTEROS
// DESDE 1, HASTA 20

Algoritmo TablaMultiplicar
		
		Definir n, i, result Como Entero
				
		Escribir "Ingrese el número de la tabla:"
		Leer n
		Escribir " Tabla del ", n, " (de 1 hasta el 20) "
		
		
		Para i <- 1 Hasta 20 Con Paso 1 Hacer
			result <- n * i
			Escribir n, " x ", i, " = ", result
		FinPara
		
FinAlgoritmo
	

