Algoritmo Ejercicio_10
	
    /// Una plataforma de aprendizaje debe mostrar un ejercicio
    /// y repetirlo hasta que el estudiante lo resuelvacorrectamente.
	
    Repetir
        Escribir "¿Cuanto es 5 + 3?"
        Leer respuesta
		
        Si respuesta <> 8 Entonces
            Escribir "Respuesta incorrecta. Intente nuevamente."
        FinSi
		
    Hasta Que respuesta = 8
	
    Escribir "¡Respuesta correcta!"
	
FinAlgoritmo