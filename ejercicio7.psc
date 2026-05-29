Algoritmo ejercicio7
	Definir nota, notaMayus Como Caracter
	
	Escribir "Ingrese la nota final del alumno (A, B, C, D o F):"
	Leer nota
	
	notaMayus <- Mayusculas(nota)
	
	Segun notaMayus Hacer
		Caso "A":
			Escribir "Excelente"
		Caso "B":
			Escribir "Muy Bueno"
		Caso "C":
			Escribir "Bueno"
		Caso "D":
			Escribir "Insuficiente"
		Caso "F":
			Escribir "Reprobado"
		De Otro Modo:
			Escribir "Error: La nota ingresada no es valida"
	FinSegun
	
FinAlgoritmo