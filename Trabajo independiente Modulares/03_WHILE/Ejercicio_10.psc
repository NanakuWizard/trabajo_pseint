
Funcion secs <- IniciarTemporizador
    //Una aplicación de fitness debe continuar 
    //el temporizador de ejercicio mientras el usuario no haya presionado "detener".
	
    secs <- 0
FinFuncion

Funcion secs <- EjecutarTemporizador(secs)
    detener <- "No"
	
    Mientras detener = "No" Hacer
		
        secs <- secs + 1
		
        Escribir "Tiempo de ejercicio: ", secs, " segundos"
        Escribir "¿Desea detener el temporizador? (Si/No)"
        Leer detener
		
    FinMientras
FinFuncion

Funcion mensaje <- MostrarResultado(secs)
    Escribir "Temporizador detenido."
    Escribir "Tiempo total de ejercicio: ", secs, " segundos"
	
    mensaje <- "Temporizador finalizado."
FinFuncion

Algoritmo Ejercicio_10
    Definir secs Como Entero
    Definir mensaje Como Cadena
	
    secs <- IniciarTemporizador
    secs <- EjecutarTemporizador(secs)
    mensaje <- MostrarResultado(secs)
FinAlgoritmo
