//Ejercicio nro 2
//Invertir
//Este ejercicio debe solicitar al usuario que ingrese una cadena de
//texto o frase, y que la muestre invertida.
	
Algoritmo InvertirTexto
		Definir frase, fraseInvertida, letra Como Cadena
		Definir tamano, i, tope Como Entero
		
		Escribir "Por favor, ingresá un texto o frase:"
		Leer frase
		
		tamano <- Longitud(frase)
		
		// Defino un arreglo del tamaño de la frase, para que funcione como una pila
		Dimension pila[tamano]
		tope <- 0 
		
		// LLeno una pila con la frase leida
		Para i <- 1 Hasta tamano Hacer
			letra <- Subcadena(frase, i, i) 
		//	escribir "letra es  " letra
			tope <- tope + 1     
			pila[tope] <- letra   
		FinPara
		
		
		fraseInvertida <- ""
		// Vacio la pila--
		Mientras tope > 0 Hacer
			letra <- pila[tope]  
		//	Escribir "letra es  " letra
			tope <- tope - 1      
			fraseInvertida <- Concatenar(fraseInvertida, letra)
		FinMientras
		
		// Mostrar el texto invertido
		Escribir "La frase invertida usando una pila es: ", fraseInvertida
FinAlgoritmo
	
