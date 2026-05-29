Algoritmo ejercicio_1
	Definir monto, totalAcumulado Como Real
	Definir cantidadVentas Como Entero
	
	totalAcumulado <- 0
	cantidadVentas <- 0
	
	Escribir "REGISTRO DE VENTAS DIARIAS"
	Escribir "Ingrese el monto de cada venta. Ingrese 0 para cerrar la caja."
	
	Repetir
		Escribir "Ingrese el monto de la venta: "
		Leer monto
		
		Si monto > 0 Entonces
			totalAcumulado <- totalAcumulado + monto
			cantidadVentas <- cantidadVentas + 1
		Sino
			Si monto < 0 Entonces
				Escribir "Advertencia: No se permiten montos negativos. Intente nuevamente."
			FinSi
		FinSi
		
	Hasta Que monto = 0
	
	Escribir ""
	Escribir "CIERRE DE CAJA"
	Escribir "Cantidad total de ventas procesadas: ", cantidadVentas
	Escribir "Dinero total acumulado: $", totalAcumulado
FinAlgoritmo
