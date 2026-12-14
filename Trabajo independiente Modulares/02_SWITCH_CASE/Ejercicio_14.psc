
Funcion code <- SolicitarEstado
    //Un sistema de reservas de vuelos debe mostrar el estado del 
    //vuelo según el código (programado, demorado, cancelado, embarcando).
	
    Escribir "Ingrese el codigo del estado del vuelo:"
    Escribir "1. Programado"
    Escribir "2. Demorado"
    Escribir "3. Cancelado"
    Escribir "4. Embarcando"
    Leer code
FinFuncion

Funcion opt <- VerificarEstado(code)
    Segun code Hacer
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

Funcion mensaje <- MostrarEstado(opt)
    Segun opt Hacer
        1:
            Escribir "Estado del vuelo: PROGRAMADO"
            mensaje <- "El vuelo esta programado para su hora establecida."
			
        2:
            Escribir "Estado del vuelo: DEMORADO"
            mensaje <- "El vuelo presenta un retraso."
			
        3:
            Escribir "Estado del vuelo: CANCELADO"
            mensaje <- "El vuelo ha sido cancelado."
			
        4:
            Escribir "Estado del vuelo: EMBARCANDO"
            mensaje <- "Los pasajeros pueden abordar el avion."
			
        De Otro Modo:
            mensaje <- "Codigo no valido."
    FinSegun
	
    Escribir mensaje
FinFuncion

Algoritmo Ejercicio_14
    Definir code, opt Como Entero
    Definir mensaje Como Cadena
	
    code <- SolicitarEstado
	
    opt <- VerificarEstado(code)
	
    mensaje <- MostrarEstado(opt)
FinAlgoritmo
