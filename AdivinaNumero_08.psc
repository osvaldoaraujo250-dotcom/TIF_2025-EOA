//Ejercicio nro 8
//Adivinar
//Generar un programa donde a partir de un número aleatorio
//entre 1 y 25, permita al usuario adivinarlo. Indicando, además, si
//	el número en cada intento es cercano está alejado o es correcto.
//	(Usar la función Azar)

//****NOTA: OPTÉ POR PERMITIR UN MAXIMO DE "5" INTENTOS PARA ADIVINAR EL NRO***
//****CONSIDERO CERCANO A UN NÚMERO QUE NO ESTÉ A MAS DE "4" POSICIONES DEL 
//    NÚMERO ALEATORIO*******

Algoritmo AdivinaNumero
    Definir numAleat, intento, diferencia Como Entero
    Definir acertado Como Logico
    Definir intRealiz, intMax Como Entero
    //Sumo 1 porque sinó llega hasta el 24, que pasó?
    numAleat <- Azar(25) + 1
    acertado <- Falso
    // Defino el límite de intentos
    intRealiz <- 0
	intMax <- 5 
	
    Escribir "He pensado un número entre 1 y 25."
    Escribir "Tienes como máximo ", intMax, " intentos para adivinarlo."
    
    
    Repetir
        // Cuento los intenos
        intRealiz <- intRealiz + 1
        Escribir "Intento ", intRealiz, "  de  ", intMax, "; Ingresá tu número (entre 1 y 25):"
        Leer intento
        
        // Controlo el nro ingresado por el usuario
        Mientras intento < 1 O intento > 25 Hacer
            Escribir " El número ingresado debe estar entre 1 y 25."
            Escribir "Por favor, ingresá un número nuevamente:"
            Leer intento
        FinMientras
        
        //Ver que tan lejos está
        diferencia <- Abs(numAleat - intento)
        
        Si intento = numAleat Entonces
            Escribir "¡Tienes suerte,  acertaste, el número era el ", numAleat, "!"
            acertado <- Verdadero
        Sino
            Si diferencia <= 4 Entonces
                Escribir "Estás cerca, Intentá de nuevo."
            Sino
                Escribir "Estás alejado, puedes seguir intentando."
            FinSi
			
        FinSi
        
    Hasta Que acertado = Verdadero O intRealiz = intMax
    
    // Si se acaban los intentos y no acertó
    Si acertado = Falso Entonces
        
        Escribir "¡Te quedaste sin intentos! "
        Escribir "El número secreto era el: ", numAleat
    FinSi
    
FinAlgoritmo
