//Ejercicio nro 1: Contador de vocales
//Este ejercicio debe solicitar al usuario que ingrese una palabra o
//frase. Para que sea analizada y retorne cuántas vocales (tanto
//	mayúsculas como minúsculas) contiene, mostrando el resultado
//	de la salida.

Algoritmo Cuenta_Vocal
		// Definir variables
		Definir frase, letra Como Cadena
		Definir i, long, cont Como Entero
		cont <- 0
		
		// Pedir datos
		Escribir "Ingresar una palabra o frase:"
		Leer frase
		long <- Longitud(frase)
		
		
		Para i <- 1 Hasta long Con Paso 1 Hacer
			
			letra <- Subcadena(frase, i, i)
			letra <- Mayusculas(letra)
			Escribir "Letra  ", letra
			
			Si letra = "A" O letra = "E" O letra = "I" O letra = "O" O letra = "U" Entonces
				cont <- cont + 1
			FinSi
		FinPara
		
		// Mostrar la cantidad de vocales
		Escribir "La frase contiene ", cont, " vocales."
FinAlgoritmo
