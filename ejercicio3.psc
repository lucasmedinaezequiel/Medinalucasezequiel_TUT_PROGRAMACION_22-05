Algoritmo ejercicio2
	
	Definir estatura Como Real
	Definir paseVIP Como Caracter
	Definir tienePaseVIP Como Logico
	Definir autorizado Como Logico
	
	Escribir "   CONTROL DE ACCESO ATRACCIÓN EXTREMA"
	Escribir "Ingrese la estatura del cliente en metros: "
	Leer estatura
	
	Escribir "¿Posee pase VIP? Ingrese S para Sí o N para No: "
	Leer paseVIP
	
	Si Mayusculas(paseVIP) = "S" Entonces
		tienePaseVIP <- Verdadero
	Sino
		tienePaseVIP <- Falso
	FinSi

	autorizado <- (estatura > 1.50) Y (tienePaseVIP = Verdadero)
	
	Escribir " "
	Escribir "Resultado de autorización: ", autorizado
	Escribir " "
	
	Si autorizado = Verdadero Entonces
		Escribir "Acceso PERMITIDO. ¡Disfrute la atracción!"
	Sino
		Escribir "Acceso DENEGADO. No cumple los requisitos."
	FinSi
	
FinAlgoritmo