Algoritmo Ejercicio_12
	
    /// Una aplicación de delivery debe ingresar una dirección
    /// de entrega y repetir la solicitud hasta que sea válida.
	
    Repetir
        Escribir "Ingrese la direccion de entrega:"
        Leer direccion
		
        Si direccion = "" Entonces
            Escribir "Direccion no valida. Intente nuevamente."
        FinSi
		
    Hasta Que direccion <> ""
	
    Escribir "Direccion confirmada correctamente."
	
FinAlgoritmo