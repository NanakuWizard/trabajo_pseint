Algoritmo Ejercicio_8
	
	//Una aplicación de lectura debe avanzar 
	//página por página mientras el usuario no haya terminado el capítulo.
	
	
    pagina = 1
    terminado = "No"
	
    Mientras terminado = "No" Hacer
		
        Escribir "Leyendo pagina: ", pagina
        Escribir "¿Ha terminado el capitulo? (Si/No)"
        Leer terminado
		
        Si terminado = "No" Entonces
            pagina = pagina + 1
        FinSi
		
    FinMientras
	
    Escribir "Terminaste el capitulo"
    Escribir "Total de paginas leidas: ", pagina
	
FinAlgoritmo
