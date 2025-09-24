Algoritmo ejercicio_9
	// Leer números hasta ingresar un cero y contar cuántos están entre 10 y 50
	contador = 0
	Repetir
		Escribir "Ingresa un numero"
		leer numero
		Si numero >= 10 y numero <= 50 Entonces
			contador = contador + 1
		SiNo
		Fin Si
	Hasta Que numero=0
	Escribir "Los numeros entre 10 y 50 son: ",contador
FinAlgoritmo
