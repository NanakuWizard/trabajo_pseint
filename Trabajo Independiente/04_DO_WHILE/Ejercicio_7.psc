Algoritmo Ejercicio_7
    /// Un sistema de reservas debe mostrar las fechas disponibles y
	///repetir la selección hasta que el usuario elija una fecha válida.
	
	
    Repetir
        Escribir "FECHAS DISPONIBLES"
        Escribir "1. 10 de diciembre"
        Escribir "2. 15 de diciembre"
        Escribir "3. 20 de diciembre"
        Escribir "Seleccione una fecha:"
        Leer fecha
		
        Si fecha < 1 O fecha > 3 Entonces
            Escribir "Fecha inválida. Intente nuevamente."
        FinSi
		
    Hasta Que fecha >= 1 Y fecha <= 3
	
    Escribir "Fecha reservada correctamente."
	
FinAlgoritmo