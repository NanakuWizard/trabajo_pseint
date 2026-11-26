Algoritmo Ejercicio_10
	//Una aplicación de fitness debe continuar 
	//el temporizador de ejercicio mientras el usuario no haya presionado "detener".
	
	
    secs = 0
    detener = "No"
	
    Mientras detener = "No" Hacer
		
        secs = secs + 1
		
        Escribir "Tiempo de ejercicio: ", secs, " segundos"
        Escribir "¿Desea detener el temporizador? (Si/No)"
        Leer detener
		
    FinMientras
	
    Escribir "Temporizador detenido."
    Escribir "Tiempo total de ejercicio: ", secs, " segundos"
	
FinAlgoritmo
