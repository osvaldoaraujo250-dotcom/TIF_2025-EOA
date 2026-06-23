// Ejercicio nro 6
//Pirámide
//Escribir un programa donde el usuario deba ingresar un número y
//pueda generarse una pirámide de números naturales, con altura igual
//al número ingresado. ( Cada escalón de la pirámide se conforma de
//números naturales, y en cada uno de ellos, se agrega un elemento)


Algoritmo Piramide
    Definir alt, fil, col, espacios, k Como Entero
    Definir lin_Tex Como Cadena
    
   
    Escribir "Ingrese la altura de la pirámide"
    Leer alt
    Escribir " La Pirámide, se vé así: "
    
    // Recorro cada escalón
    Para fil <- 1 Hasta alt Con Paso 1 Hacer
        lin_Tex <- "" 
	// Agrego espacios en blanco
        espacios <- alt - fil
        Para k <- 1 Hasta espacios Con Paso 1 Hacer
            lin_Tex <- lin_Tex + " "
        FinPara
	// Ahora pongo los números y un separador bco
        Para col <- 1 Hasta fil Con Paso 1 Hacer
            lin_Tex <- lin_Tex + ConvertirATexto(col) + " "
        FinPara
	// Escribir resultado
        Escribir lin_Tex
    FinPara
FinAlgoritmo



