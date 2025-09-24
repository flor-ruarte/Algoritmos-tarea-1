Algoritmo ejercicio_6
	// Ingresar números hasta que se escriba -1. 
	// Al finalizar, mostrar cuál fue el número mayor y cuál el menor ingresado.
	mayor = numero
	menor = numero
	Repetir
		Escribir "Escribe un numero"
		Leer numero
		si numero > mayor Entonces
			mayor = numero
		SiNo
			si numero < menor Entonces
				menor = numero
			SiNo
			FinSi
		FinSi
	Hasta Que numero = -1
	Escribir "El mayor es: ",mayor
	Escribir "El menor es: ",menor 
FinAlgoritmo
