
Funcion tmpo <- SolicitarTiempo
    // Una plataforma de juegos debe otorgar un logro si el jugador 
    //completa un nivel en menos de 5 minutos.
	
    Escribir "Ingrese el tiempo que tardó en completar el nivel (en minutos):"
    Leer tmpo
FinFuncion

Funcion estado <- VerificarTiempo(tmpo)
    Si tmpo < 5 Entonces
        estado <- 1
    SiNo
        estado <- 0
    FinSi
FinFuncion

Funcion mensaje <- MostrarResultado(estado)
    Si estado = 1 Entonces
        mensaje <- "¡Logro desbloqueado!"
    SiNo
        mensaje <- "Logro no obtenido."
    FinSi
    Escribir mensaje
FinFuncion

Algoritmo Ejercicio_20
    Definir tmpo, estado Como Real
    Definir mensaje Como Cadena
	
    tmpo <- SolicitarTiempo
	
    estado <- VerificarTiempo(tmpo)
	
    mensaje <- MostrarResultado(estado)
FinAlgoritmo
