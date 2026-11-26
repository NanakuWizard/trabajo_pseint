Algoritmo Ejercicio_15
	
	//Un sistema de alarma debe mantener el estado de alerta mientras se detecte movimiento.
	
	
    Escribir "¿Se detecta movimiento? (Si/No)"
    Leer movimiento
	
    Mientras movimiento = "Si" Hacer
		
        Escribir "[!] Movimiento detectado."
        Escribir "La alarma permanece activada."
        Escribir "Aún hay movimiento? (Si/No)"
        Leer movimiento
		
    FinMientras
	
    Escribir "No se detecta movimiento."
    Escribir "Alarma desactivada."
	
FinAlgoritmo
