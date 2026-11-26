Algoritmo Ejercicio_12
	//Una plataforma de votación debe seguir aceptando 
	//votos mientras no se haya cerrado el período de votación.
	
    votes = 0
    clsed = "No"
	
    Mientras clsed = "No" Hacer
		
        Escribir "Ingrese su voto:"
        Leer votes
		
        Escribir "¿Se ha cerrado el periodo de votacion? (Si/No)"
        Leer clsed
		
    FinMientras
	
    Escribir "El periodo de votacion ha finalizado."
	
FinAlgoritmo
