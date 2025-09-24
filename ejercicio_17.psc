Algoritmo ejercicio_17
	//  Ingresar una lista de productos con su precio hasta que se escriba "fin", luego
	// mostrar el total a pagar.
	Repetir
		Escribir "Ingresa un producto"
		Leer producto
		Si producto = "fin" Entonces
			nombre = 0
		SiNo
			Escribir "Ingresa su valor"
			leer valor
			suma = suma + valor
			nombre = 1
		Fin Si
	Hasta Que nombre = 0
	Escribir "El total a pagar es: ",suma
FinAlgoritmo
