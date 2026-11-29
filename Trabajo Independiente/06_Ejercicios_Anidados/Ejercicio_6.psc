Algoritmo Ejercicio_6
    /// Una aplicación de fitness debe registrar 5 series de un ejercicio;
    /// en cada serie, verificar si el usuario alcanzó el número mínimo
    /// de repeticiones y dar retroalimentación.
	
    Para i = 1 Hasta 5 Hacer
        Escribir "Serie ", i
        Escribir "Ingrese el numero de repeticiones realizadas:"
        Leer repeticiones
		
        Si repeticiones >= 10 Entonces
            Escribir "¡Muy bien! Alcanzaste la meta."
        SiNo
            Escribir "Debes esforzarte un poco mas."
        FinSi
    FinPara
	
FinAlgoritmo