Algoritmo Ejercicio_5
	//Un sistema de riego debe mantener el riego activo mientras 
	//la humedad del suelo sea inferior al 40 %.	
	
    Escribir "Ingrese el nivel de humedad del suelo:"
    Leer humd
	
    Mientras humd < 40 Hacer
		
        Escribir "Riego ACTIVADO."
        Escribir "El suelo necesita mas agua."
		
        Escribir "Ingrese el nuevo nivel de humedad:"
        Leer humd
		
    FinMientras
	
    Escribir "Riego DESACTIVADO."
    Escribir "La humedad del suelo es suficiente."	
	
FinAlgoritmo
