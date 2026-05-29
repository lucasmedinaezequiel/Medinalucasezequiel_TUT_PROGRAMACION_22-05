Algoritmo ejercicio2
	
	Definir precioUnitario Como Real
	Definir cantidad Como Entero
	Definir subtotal, iva, totalNeto Como Real
	
	IVA_PORCENTAJE <- 0.21
	
	Escribir "SIMULADOR DE TICKET DE COMPRA"
	
	Escribir "Ingrese el precio del producto: $"
	Leer precioUnitario
	
	Escribir "Ingrese la cantidad de unidades compradas: "
	Leer cantidad
	
	Si precioUnitario <= 0 O cantidad <= 0 Entonces
		Escribir "Error: El precio y la cantidad deben ser mayores a 0."
	Sino
		subtotal <- precioUnitario * cantidad
		
		iva <- subtotal * IVA_PORCENTAJE
		
		totalNeto <- subtotal + iva
		
		Escribir "            TICKET DE COMPRA"
		Escribir "  "
		Escribir "Precio unitario:    $", precioUnitario
		Escribir "Cantidad:           ", cantidad
		Escribir "  "
		Escribir "Subtotal:           $", subtotal
		Escribir "IVA (21%):          $", iva
		Escribir "TOTAL A ABONAR:     $", totalNeto
	FinSi
	
FinAlgoritmo