Algoritmo ejercicio_7
	// Ingresar 15 números y 
	//mostrar al final cuántos son positivos, 
	//cuántos negativos y cuántos son cero
	positivo = 0
	negativo = 0
	cero = 0
	Para i <- 1 Hasta 15 Con Paso 1 Hacer
		Escribir "Ingrese un numero"
		Leer numero
		si numero>0 Entonces
			positivo = positivo + 1
		siNo 
			si numero<0 entonces
				negativo = negativo + 1
				siNo cero = cero + 1
				FinSi
		Fin si
	FinPara
	Escribir "Los positivos son: ",positivo
	Escribir "Los negativos son: ",negativo
	Escribir "Los ceros son: ",cero
FinAlgoritmo
