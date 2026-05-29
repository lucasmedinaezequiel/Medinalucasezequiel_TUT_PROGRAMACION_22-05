Algoritmo ejercicio5
	Definir pesos, cotizacionDolar, cotizacionEuro, dolares, euros Como Real
	
	Escribir "Ingrese la cantidad de dinero en pesos locales:"
	Leer pesos
	
	Escribir "Ingrese la cotizacion actual del Dolar estadounidense:"
	Leer cotizacionDolar
	
	Escribir "Ingrese la cotizacion actual del Euro:"
	Leer cotizacionEuro
	
	dolares <- pesos / cotizacionDolar
	euros <- pesos / cotizacionEuro

	Escribir pesos, " pesos equivalen a:"
	Escribir dolares, " Dolares estadounidenses"
	Escribir euros, " Euros"
	
FinAlgoritmo