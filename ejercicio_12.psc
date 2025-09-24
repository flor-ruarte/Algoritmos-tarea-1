Algoritmo ejercicio_12
	// Ingresar las notas de 30 alumnos y 
	//calcular cuántos aprobaron y cuántos desaprobaron
	aprobaron = 0
	desaprobaron = 0
	Para alumnos <- 1 Hasta 30 Con Paso 1 Hacer
		Escribir "Ingrese la nota del alumno"
		Leer nota
		Si nota >= 4  Entonces
			aprobaron = aprobaron + 1
		SiNo
			desaprobaron = desaprobaron + 1 
		Fin Si
	Fin Para
	Escribir "Los alumnos aprobados son: ",aprobaron
	Escribir "Los alumnos desaprobados son: ",desaprobaron
FinAlgoritmo
