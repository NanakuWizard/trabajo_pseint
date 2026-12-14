
Funcion opc <- SeleccionarContenido
    //Una plataforma de streaming debe mostrar un aviso 
    //de "contenido exclusivo" si el usuario no tiene suscripción premium.
	
    Escribir "Que titulo desea?"
    Escribir "//////////////////////////////////"
    Escribir "1. DANDADAN"
    Escribir "2. LIFE AFTER DEATH"
    Escribir "3. DR HOUSE"
    Leer opc
FinFuncion

Funcion estado <- VerificarContenido(opc)
    Si opc = 1 O opc = 3 Entonces
        estado <- 1
    SiNo
        estado <- 0
    FinSi
FinFuncion

Funcion mensaje <- MostrarExclusividad(estado)
    Si estado = 1 Entonces
        mensaje <- "Este contenido es exclusivo de una suscripcion premium, actualizate"
    SiNo
        mensaje <- "VAMOS A REPRODUCIR TU SERIE, ESPERA!"
    FinSi
    Escribir mensaje
FinFuncion

Funcion mensaje <- MostrarTitulo
    mensaje <- "STREAMING FULLY"
FinFuncion

Algoritmo Ejercicio_5
    Definir opc, estado Como Entero
    Definir mensaje Como Cadena
	
    mensaje <- MostrarTitulo
    Escribir mensaje
	
    opc <- SeleccionarContenido
	
    estado <- VerificarContenido(opc)
	
    mensaje <- MostrarExclusividad(estado)
	
FinAlgoritmo
