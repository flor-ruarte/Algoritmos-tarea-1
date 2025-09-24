Algoritmo ejercicio_18
	// Pedir al usuario un PIN (clave numérica). 
	// El PIN correcto es 1234. El usuario tiene 3 intentos; 
	// si se equivoca, mostrar un mensaje de "tarjeta bloqueada". 
	// Si acierta, mostrar "acceso permitido"
	Escribir "Ingrese su PIN, primer intento"
	Leer pin_1
	Si pin_1= "1234" Entonces
		Escribir "Acceso permitido"
	SiNo
		Escribir "Ingrese su PIN, segundo intento"
		Leer pin_2
		Si pin_2 = "1234" Entonces
			Escribir "Acceso permitido"
		SiNo
			Escribir "Ingrese su PIN, último intento"
			Leer pin_3
			Si pin_3 = "1234" Entonces
				Escribir "Acceso permitido"
			SiNo
				Escribir "Tarjeta bloqueada"
			Fin Si
		Fin Si
	Fin Si
FinAlgoritmo
