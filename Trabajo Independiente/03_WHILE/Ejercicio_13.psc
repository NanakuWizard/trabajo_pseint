Algoritmo Ejercicio_13
	//Un control de acceso debe seguir validando tarjetas mientras el evento esté en curso.
	
	evento = "Si"
	
    Mientras evento = "Si" Hacer
		
        Escribir "Ingrese el codigo de la tarjeta:"
        Leer tarjeta
		
        Escribir "Tarjeta validada."
        Escribir "¿El evento sigue en curso? (Si/No)"
        Leer evento
		
    FinMientras
	
    Escribir "El evento ha finalizado. Acceso cerrado."
	
FinAlgoritmo
