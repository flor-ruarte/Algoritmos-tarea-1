Algoritmo ejercicio_2
	// Pedir la edad de 15 personas y calcular el promedio
	Para i <- 1 Hasta 15 Con Paso 1 Hacer
		Escribir "Ingresa una edad"
		Leer edad
		edades = edades + edad
	FinPara
	promedio = edades / 15
	Escribir "El promedio es: ", promedio
FinAlgoritmo
