
Funcion pasos <- SolicitarPasos
    //Una aplicación de fitness debe indicar "meta alcanzada" 
    //si el usuario ha caminado más de 10.000 pasos en el día
	
    Escribir "Cuantos pasos caminó hoy?"
    Leer pasos
FinFuncion

Funcion estado <- VerificarMeta(pasos)
    Si pasos > 10000 Entonces
        estado <- 1
    SiNo
        estado <- 0
    FinSi
FinFuncion

Funcion mensaje <- MostrarResultado(estado)
    Si estado = 1 Entonces
        mensaje <- "¡Meta alcanzada!"
    SiNo
        mensaje <- "Meta no alcanzada. Siga caminando."
    FinSi
    Escribir mensaje
FinFuncion

Algoritmo Ejercicio_18
    Definir pasos, estado Como Entero
    Definir mensaje Como Cadena
	
    pasos <- SolicitarPasos
	
    estado <- VerificarMeta(pasos)
	
    mensaje <- MostrarResultado(estado)
	
FinAlgoritmo
