Algoritmo ejercicio_11
	// Ingresar números hasta que la suma de ellos supere 1000, 
	// luego mostrar cuántos números se ingresaron
	contador = 0
	Repetir
		Escribir "Ingrese un numero"
		Leer numero
		suma = suma + numero
		contador = contador + 1
	Hasta Que suma > 1000
	Escribir "Los numeros ingresados son: ",contador
FinAlgoritmo
