
Funcion estado <- SolicitarEstado
    //Un sistema de tráfico debe indicar 
    //el color del semáforo (verde, amarillo, rojo) según el estado recibido.
	
    Escribir "Ingrese el estado del semaforo:"
    Escribir "1. Verde"
    Escribir "2. Amarillo"
    Escribir "3. Rojo"
    Leer estado
FinFuncion

Funcion opt <- VerificarEstado(estado)
    Segun estado Hacer
        1:
            opt <- 1
        2:
            opt <- 2
        3:
            opt <- 3
        De Otro Modo:
            opt <- 0
    FinSegun
FinFuncion

Funcion mensaje <- MostrarResultado(opt)
    Segun opt Hacer
        1:
            mensaje <- "Semaforo en VERDE: Puede avanzar."
        2:
            mensaje <- "Semaforo en AMARILLO: Precaucion."
        3:
            mensaje <- "Semaforo en ROJO: Detengase."
        De Otro Modo:
            mensaje <- "Estado no valido."
    FinSegun
	
    Escribir mensaje
FinFuncion

Algoritmo Ejercicio_5
    Definir estado, opt Como Entero
    Definir mensaje Como Cadena
	
    estado <- SolicitarEstado
	
    opt <- VerificarEstado(estado)
	
    mensaje <- MostrarResultado(opt)
FinAlgoritmo
