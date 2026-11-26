Algoritmo Ejercicio_9
	
    /// Un sistema de monitoreo debe tomar una lectura de sensor 
	/// y repetirla hasta que se detecte una condición de alarma.
	
    Repetir
        Escribir "Ingrese la lectura del sensor:"
        Leer lectura
		
        Si lectura > 80 Entonces
            Escribir "¡ALERTA! Se ha detectado una condición de alarma."
        SiNo
            Escribir "Lectura normal. Continuando monitoreo..."
        FinSi
		
    Hasta Que lectura > 80
	
    Escribir "Monitoreo finalizado."
	
FinAlgoritmo