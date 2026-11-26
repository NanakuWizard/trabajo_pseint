Algoritmo Ejercicio_14
	//Una aplicación de descarga debe continuar 
	//la transferencia mientras el archivo no se haya descargado completamente.
	
	progreso = 0
	
    Mientras progreso < 100 Hacer
		
        progreso = progreso + 10
		
        Si progreso > 100 Entonces
            progreso = 100
        FinSi
		
        Escribir "Descargando archivo: ", progreso, "%"
		
    FinMientras
	
    Escribir "Descarga completada correctamente."
	
FinAlgoritmo
