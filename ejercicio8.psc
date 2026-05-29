Algoritmo ejercicio8
	Definir usuario, clave Como Cadena
	
	Repetir
		Escribir "Ingrese un nombre de usuario:"
		Leer usuario
		Escribir "Ingrese una contraseña:"
		Leer clave
		
		Si Longitud(usuario) < 4 Entonces
			Escribir "Error: El nombre de usuario debe tener al menos 4 caracteres."
		FinSi
		
		Si Longitud(clave) <> 6 Entonces
			Escribir "Error: La clave debe tener exactamente 6 caracteres."
		FinSi
		
	Hasta Que Longitud(usuario) >= 4 Y Longitud(clave) = 6
	
	Escribir "Registro exitoso!"
	Escribir "Usuario: ", usuario
	
FinAlgoritmo