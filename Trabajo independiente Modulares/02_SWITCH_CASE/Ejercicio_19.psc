
Funcion status <- SolicitarEstado
    Escribir "Seleccione su estado de animo:"
    Escribir "1. Alegre"
    Escribir "2. Relajado"
    Escribir "3. Energetico"
    Escribir "4. Triste"
    Leer status
FinFuncion

Funcion estado <- VerificarEstado(status)
    Segun status Hacer
        1:
            estado <- "ALEGRE"
        2:
            estado <- "RELAJADO"
        3:
            estado <- "ENERGETICO"
        4:
            estado <- "TRISTE"
        De Otro Modo:
            estado <- ""
    FinSegun
FinFuncion

Funcion mensaje <- MostrarMusica(status, estado)
    Segun status Hacer
        1:
            Escribir "Estado de animo: ", estado
            Escribir "Reproduciendo lista: Musica feliz y divertida."
			
        2:
            Escribir "Estado de animo: ", estado
            Escribir "Reproduciendo lista: Musica tranquila y ambiental."
			
        3:
            Escribir "Estado de animo: ", estado
            Escribir "Reproduciendo lista: Musica movida para entrenar."
			
        4:
            Escribir "Estado de animo: ", estado
            Escribir "Reproduciendo lista: Musica sentimental y suave."
			
        De Otro Modo:
            Escribir "No es una opción, intente nuevamente"
    FinSegun
	
    mensaje <- "Proceso finalizado."
FinFuncion

Algoritmo Ejercicio_19
    Definir status Como Entero
    Definir estado, mensaje Como Cadena
	
    status <- SolicitarEstado
    estado <- VerificarEstado(status)
    mensaje <- MostrarMusica(status, estado)
FinAlgoritmo
