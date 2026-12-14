
Funcion clma <- SolicitarClima
    //Una aplicación de clima debe mostrar un mensaje 
    //según el código del estado del tiempo (soleado, nublado, lluvioso, nevado).
	
    Escribir "Seleccione el estado del tiempo:"
    Escribir "1. Soleado"
    Escribir "2. Nublado"
    Escribir "3. Lluvioso"
    Escribir "4. Nevado"
    Leer clma
FinFuncion

Funcion opt <- VerificarClima(clma)
    Segun clma Hacer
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

Funcion mensaje <- MostrarClima(opt)
    Segun opt Hacer
        1:
            mensaje <- "Clima soleado: Disfrute del dia."
        2:
            mensaje <- "Clima nublado: El cielo esta cubierto."
        3:
            mensaje <- "Clima lluvioso: No olvide su paraguas."
        4:
            mensaje <- "Clima nevado: Abriguese bien."
        De Otro Modo:
            mensaje <- "[!] Codigo no valido."
    FinSegun
	
    Escribir mensaje
FinFuncion

Algoritmo Ejercicio_8
    Definir clma, opt Como Entero
    Definir mensaje Como Cadena
	
    clma <- SolicitarClima
	
    opt <- VerificarClima(clma)
	
    mensaje <- MostrarClima(opt)
FinAlgoritmo
