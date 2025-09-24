Algoritmo ejercicio_5
	// Leer números hasta que se ingrese un cero, 
	//y mostrar cuántos eran pares y cuántos impares.
	par <- 0
	impar <- 0
	cero <- 0
	Repetir
		Escribir "Ingresa un numero"
		Leer numero
		si numero%2=0 Entonces
			si numero=0 Entonces
				cero=cero+1
			SiNo
				par=par+1
			FinSi
		sino impar=impar+1
		FinSi
	Hasta Que numero=0
	Escribir "Los numeros pares son: ",par
	Escribir "Los numeros impares son: ",impar
	
FinAlgoritmo
