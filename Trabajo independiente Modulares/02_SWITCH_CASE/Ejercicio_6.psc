
Funcion genero <- SolicitarGenero
    //Una plataforma de streaming debe recomendar contenido 
    //según el género seleccionado por el usuario (acción, comedia, drama, documental).
	
    Escribir "Seleccione el genero que desea ver:"
    Escribir "1. Accion"
    Escribir "2. Comedia"
    Escribir "3. Drama"
    Escribir "4. Documental"
    Leer genero
FinFuncion

Funcion opt <- VerificarGenero(genero)
    Segun genero Hacer
        1:
            opt <- 1
        2:
            opt <- 2
        3:
            opt <- 3
        4:
            opt <- 4
        De Otro Modo:
            opt <- 0
    FinSegun
FinFuncion

Funcion mensaje <- MostrarRecomendacion(opt)
    Segun opt Hacer
        1:
            mensaje <- "Recomendacion: TOP GUN MAVERICK."
        2:
            mensaje <- "Recomendacion: SON COMO NIÑOS"
        3:
            mensaje <- "Recomendacion: LA ROSA DE GUADALUPE."
        4:
            mensaje <- "Recomendacion: ARMERO: 30 AÑOS DESPÚES."
        De Otro Modo:
            mensaje <- "Genero no valido. Intente nuevamente."
    FinSegun
	
    Escribir mensaje
FinFuncion

Algoritmo Ejercicio_6
    Definir genero, opt Como Entero
    Definir mensaje Como Cadena
	
    genero <- SolicitarGenero
	
    opt <- VerificarGenero(genero)
	
    mensaje <- MostrarRecomendacion(opt)
FinAlgoritmo
