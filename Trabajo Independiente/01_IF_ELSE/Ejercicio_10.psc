Algoritmo Ejercicio_10
	//Un control de calidad de productos debe 
	//rechazar un lote si se superan más de 10 defectos.
	
	
	Escribir "CONTROL DE CALIDAD"
	Escribir "LOTE ACTUAL: JABONES"
	Escribir "///////////////////////////"
	Escribir "CUANTOS DEFECTOS ENCONTRÓ EN EL LOTE?"
	Leer defectos_found;
	si defectos_found>=10 Entonces
		Escribir "DEBE REMITIR EL LOTE A REVISIÓN, HAY UNA CANTIDAD MUY GRANDE DE DEFECTOS"
		Escribir "COMPROMETEN LA CALIDAD DEL PRODUCTO"
		
	SiNo
		Escribir "EL LOTE ES SEGURO, PUEDE CONTINUAR"
	FinSi
	
FinAlgoritmo
