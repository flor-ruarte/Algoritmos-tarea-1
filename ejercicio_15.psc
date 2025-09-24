Algoritmo ejercicio_15
	// Solicitar nombre y tres notas de cada alumno (para 10 alumnos), 
	//calcular el promedio individual y mostrar quién tiene el promedio más alto
	promedio_mayor = 0
	nombre_promedio_mayor = "cadena"
	Para alumnos <- 1 Hasta 10 Con Paso 1 Hacer
		Escribir "Ingresa el nombre del alumno"
		Leer nombre
		Escribir "Ingresa la 1er nota"
		Leer nota_1
		Escribir "Ingresa la 2da nota"
		Leer nota_2
		Escribir "Ingresa la 3ra nota"
		Leer nota_3
		promedio = nota_1 + nota_2 + nota_3
		promedio_general = promedio/3
		Si promedio_general > promedio_mayor Entonces
			promedio_mayor = promedio_general
			nombre_promedio_mayor = nombre
		SiNo
		Fin Si
	Fin Para
	Escribir "El promedio mayor lo tiene: ", nombre_promedio_mayor " y es de: ", promedio_mayor  
FinAlgoritmo
