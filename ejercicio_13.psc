Algoritmo ejercicio_13
	// Registrar los sueldos de 20 empleados y 
	//mostrar el sueldo más alto y el más bajo
	Escribir "Ingresa un sueldo"
	Leer sueldo
	mayor = sueldo
	menor = sueldo
	Para gente <- 2 Hasta 20 Con Paso 1 Hacer
		Escribir "Ingresa un sueldo"
		Leer sueldo
		Si sueldo > mayor Entonces
			mayor = sueldo
		SiNo
			Si sueldo < menor  Entonces
				menor = sueldo
			SiNo
			Fin Si
		Fin Si
	Fin Para
	Escribir "El sueldo mas alto es: ",mayor
	Escribir "El sueldo mas bajo es: ",menor
FinAlgoritmo
