Algoritmo Ejercicio_7
	///Un sistema de biblioteca 
	///debe indicar si un libro está disponible para préstamo o si ya está prestado.
	
	Escribir "BIBLIOTECA"
	Escribir "ELEGIR LIBRO"
	Escribir "1. VIAJE AL CENTRO DE LA TIERRA"
	Escribir "2. 100 AÑOS DE SOLEDAD"
	Escribir "3. NO SOMOS IGUALES"
	leer opc;
	si opc=1 o opc=2 Entonces
		Escribir "LIBRO DISPONIBLE, POR FAVOR VE A LA ZONA DE DESPACHO"
	SiNo
		Escribir "EL SIGUIENTE LIBRO ESTÁ ACTUALMENTE SIENDO UTILIZADO POR OTRO, INTENTE OTRO DÍA"
	FinSi
FinAlgoritmo
