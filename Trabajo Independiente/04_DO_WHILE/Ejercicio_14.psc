Algoritmo Ejercicio_14
	
    /// Una aplicación de fitness debe registrar una serie
    /// de ejercicios y repetirla hasta que el usuario complete el número de series deseado.
	
    Escribir "¿Cuantas series desea realizar?"
    Leer numseries
	
    Repetir
        Escribir "Ingrese el nombre del ejercicio:"
        Leer ejercicio
		
        serie = serie + 1
		
        Escribir "Serie ", serie, " completada."
        Escribir "Ejercicio: ", ejercicio
		
    Hasta Que serie = numseries
	
    Escribir "¡Ha completado todas las series!"
FinAlgoritmo
