/// Calcular el tiempo total de viaje sumando tiempos parciales.
Funcion tiempo <- LeerTiempo(tramo)

    Escribir "Ingrese el tiempo del tramo ", tramo, " en horas:"
    Leer tiempo
FinFuncion

Funcion total <- SumarTiempos(tiempo1, tiempo2)

    total <- tiempo1 + tiempo2
FinFuncion

Funcion total <- CalcularTiempoTotal(tiempo1, tiempo2, tiempo3)

    total <- tiempo1 + tiempo2 + tiempo3
FinFuncion

Algoritmo EJERCICIO_20_CALCULAR_TIEMPOTOTALVIAJE

	
    tiempo1 <- LeerTiempo(1)
    tiempo2 <- LeerTiempo(2)
    tiempo3 <- LeerTiempo(3)
	
    total <- CalcularTiempoTotal(tiempo1, tiempo2, tiempo3)
	
    Escribir "El tiempo total del viaje es: ", total, " horas"
FinAlgoritmo