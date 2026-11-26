Algoritmo Ejercicio_19
	
    /// Un sistema de alarma debe verificar el estado de los sensores
    /// y repetir la verificación hasta que todos estén en estado normal.
	
    Repetir
        Escribir "Ingrese el estado del sensor 1 (1 = Normal, 0 = Alerta):"
        Leer sensor1
		
        Escribir "Ingrese el estado del sensor 2 (1 = Normal, 0 = Alerta):"
        Leer sensor2
		
        Si sensor1 = 0 O sensor2 = 0 Entonces
            Escribir "¡Alerta! Hay sensores fuera de estado normal."
        FinSi
		
    Hasta Que sensor1 = 1 Y sensor2 = 1
	
    Escribir "Todos los sensores estan en estado normal."
    Escribir "Sistema de alarma funcionando correctamente."
	
FinAlgoritmo