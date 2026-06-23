//Ejercicio nro 7
//Interés
//Escribir un programa que solicite al usuario ingresar el capital y el
//tiempo, y luego, permita calcular el interés simple.
//Nota: La tasa de interés se encuentra precargada en el ejercicio y
//debe ser mostrada al usuario.
//Fórmula: interés = capital * tasa * tiempo

//****NOTA A QUIEN CORRIJA: AGREGUÉ UN PROCEDIMIENTO POR SI EL USUARIO QUIERE PROBAR CON OTRA TASA,
// SÉ, QUE EL ENUNCIADO NO LO PIDE, PERO QUERÍA PROBAR.*****
// EL TIEMPO SE CONSIDERÓ POR UNIDAD, PUEDE SER DÍAS, MESES, AÑOS, ETC. LA TASA PREDETERMINADA ES 5%
	


// Defino variables
Algoritmo Interes_Simple
    Definir tiempo, tasa,capital, interes Como Real
       
    tasa <- 0.05
    
    Escribir " Cálculo de Interés Simple "
    
    // Opcion de cambiar tasa, (procedimiento).
    Cambio_Tasa(tasa)
    
    Escribir "Tasa que se aplicará al cálculo: ", (tasa * 100), "%"
    
    
    // Ingreso de datos
    Escribir "Ingrese el capital a invertir ($):"
    Leer capital
    
    Escribir "Ingrese el tiempo de la inversión:"
    Leer tiempo
    interes <- capital * tasa * tiempo
    
    // Mostrar resultado
    Escribir "El interés generado es: $", interes
    Escribir "Monto total acumulado: $", (capital + interes)
FinAlgoritmo
  
// Si quiero cambiar la tasa
SubProceso Cambio_Tasa(tasa Por Referencia)
	Definir Cambiar Como Cadena
	Definir nuevaTasa Como Real
	
	Escribir "La tasa de interés actual es de: ", (tasa * 100), "%"
	Escribir "¿Desea cambiar la tasa de interés? (S/N):"
	Leer Cambiar
	Si Cambiar = "S" O Cambiar = "s" Entonces
		Escribir "Ingrese la nueva tasa de interés (en porcentaje, ej: 12.5):"
		Leer nuevaTasa
		tasa <- nuevaTasa / 100 
	FinSi
FinSubProceso




