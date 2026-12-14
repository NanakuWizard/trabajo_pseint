
Funcion votes <- IniciarVotacion
    //Una plataforma de votación debe seguir aceptando 
    //votos mientras no se haya cerrado el período de votación.
	
    votes <- 0
    clsed <- "No"
FinFuncion

Funcion votes <- RegistrarVotos(votes)
    clsed <- "No"
	
    Mientras clsed = "No" Hacer
		
        Escribir "Ingrese su voto:"
        Leer votes
		
        Escribir "¿Se ha cerrado el periodo de votacion? (Si/No)"
        Leer clsed
		
    FinMientras
FinFuncion

Funcion mensaje <- MostrarResultado
    Escribir "El periodo de votacion ha finalizado."
	
    mensaje <- "Votacion finalizada."
FinFuncion

Algoritmo Ejercicio_12
    Definir votes Como Entero
    Definir mensaje Como Cadena
	
    votes <- IniciarVotacion
    votes <- RegistrarVotos(votes)
    mensaje <- MostrarResultado
FinAlgoritmo
