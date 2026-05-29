Algoritmo ejercicio4
	
	Definir gastos Como Real
	Definir dias Como Cadena
	Definir suma, promedio Como Real
	Definir i Como Entero
	
	Dimension gastos[7]
	Dimension dias[7]
	
	dias[1] <- "Lunes"
	dias[2] <- "Martes"
	dias[3] <- "Miércoles"
	dias[4] <- "Jueves"
	dias[5] <- "Viernes"
	dias[6] <- "Sábado"
	dias[7] <- "Domingo"
	
	suma <- 0
	
	Escribir "ANÁLISIS DE GASTOS SEMANALES "
	
	Para i <- 1 Hasta 7 Con Paso 1 Hacer
		Escribir "Ingrese el gasto en comida del ", dias[i], ": $"
		Leer gastos[i]
		suma <- suma + gastos[i]
	FinPara
	
	promedio <- suma / 7
	
	Escribir ""
	Escribir "El promedio de gasto diario es: $", promedio
	Escribir ""
	
	Escribir "DÍAS CON GASTO SUPERIOR AL PROMEDIO"
	Para i <- 1 Hasta 7 Con Paso 1 Hacer
		Si gastos[i] > promedio Entonces
			Escribir dias[i], ": $", gastos[i]
		FinSi
	FinPara
	
FinAlgoritmo