Algoritmo ejercicio_10
	// Pedir números hasta que se ingrese un negativo 
	//y calcular la suma y el promedio de los positivos
	total = 0
	Repetir
		Escribir "Ingrese un numero"
		Leer numero
		Si numero > 0 Entonces
			suma = suma + numero
			total = total + 1
		SiNo
		Fin Si
	Hasta Que numero <= -1
	promedio = suma/total
	Escribir "La suma de los numeros es: ",suma
	Escribir "El promedio de los numeros es: ",promedio
FinAlgoritmo
