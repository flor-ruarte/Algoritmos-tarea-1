Algoritmo ejercicio_16
	//  Leer números hasta que aparezca el número 999 y mostrar: 
	// cantidad de números ingresados, la suma total y el promedio
	Repetir
		Escribir "Ingresa un numero"
		Leer numero
		cantidad = cantidad + 1
		suma = suma + numero
		promedio = suma / cantidad
	Hasta Que numero=999
	Escribir "La cantidad de numeros es: ",cantidad
	Escribir "La suma de todos los numeros es: ",suma
	Escribir "El promedio de los numeros es: ",promedio
FinAlgoritmo
