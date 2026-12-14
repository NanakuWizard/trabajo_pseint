
Funcion movimiento <- SolicitarMovimiento
    //Un sistema de alarma debe mantener el estado de alerta mientras se detecte movimiento.
	
    Escribir "¿Se detecta movimiento? (Si/No)"
    Leer movimiento
FinFuncion

Funcion movimiento <- ControlarAlarma(movimiento)
    Mientras movimiento = "Si" Hacer
		
        Escribir "[!] Movimiento detectado."
        Escribir "La alarma permanece activada."
        Escribir "Aún hay movimiento? (Si/No)"
        Leer movimiento
		
    FinMientras
FinFuncion

Funcion mensaje <- MostrarResultado
    Escribir "No se detecta movimiento."
    Escribir "Alarma desactivada."
	
    mensaje <- "Alarma desactivada correctamente."
FinFuncion

Algoritmo Ejercicio_15
    Definir movimiento, mensaje Como Cadena
	
    movimiento <- SolicitarMovimiento
    movimiento <- ControlarAlarma(movimiento)
    mensaje <- MostrarResultado
FinAlgoritmo
