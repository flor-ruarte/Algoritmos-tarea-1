Algoritmo ejercicio_8
	// Pedir la edad de varias personas (hasta que se ingrese 0). 
	//Mostrar cuántos son menores de edad y cuántos son mayores de edad
	mayor = 0
	menor = 0
	Repetir
		Escribir "Ingrese una edad"
		Leer edad
		Si edad >= 18 Entonces
			mayor = mayor + 1
		SiNo
			menor = menor + 1
		Fin Si
	Hasta Que edad = 0
	Escribir "Los mayores son: ",mayor
	Escribir "Los menores son: ",menor
FinAlgoritmo
