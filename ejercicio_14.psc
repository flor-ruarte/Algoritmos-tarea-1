Algoritmo ejercicio_14
	// Solicitar el nombre y edad de N personas (donde N lo ingresa el usuario) 
	//y mostrar la persona más joven
	Escribir "Ingresa una cantidad"
	leer numero
	edad_joven = 150
	nombre_joven = "cadena"
	Para gente <- 1 Hasta numero Con Paso 1 Hacer
		Escribir "Ingresa un nombre"
		Leer nombre
		Escribir "Ingresa su edad"
		Leer edad
		Si edad <= edad_joven Entonces
			edad_joven = edad
			nombre_joven = nombre
		SiNo
		Fin Si
	Fin Para
	Escribir  "La persona mas joven es: ", nombre_joven " y su edad es: ",edad_joven
FinAlgoritmo
