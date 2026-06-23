//Ejercicio nro 4
//Triángulo
//Escribir un programa que calcule el área de un triángulo dados su
//base y su altura. (Donde el usuario debe ingresar los datos)


Algoritmo Area_Triangulo
	
		Definir base, altura, area Como Real
		//Pido los datos
		Escribir " Cálculo Área de un Triángulo "
		Escribir "Ingrese el valor de la base:"
		Leer base
		Escribir "Ingrese el valor de la altura:"
		Leer altura
		//calculo el area con la formula
		area <- (base * altura) / 2
		Escribir "El área del triángulo con base ", base, " y altura ", altura, " es: ", area

FinAlgoritmo
