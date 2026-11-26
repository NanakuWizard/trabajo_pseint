Algoritmo Ejercicio_18
	//Una plataforma de aprendizaje debe continuar mostrando preguntas 
	//mientras el estudiante no haya respondido todas.	

	
    respondidas = 0
	
    Escribir "Ingrese la cantidad total de preguntas:"
    Leer totalPreguntas
	
    Mientras respondidas < totalPreguntas Hacer
		
        Escribir "Pregunta numero: ", respondidas + 1
        Escribir "Ingrese su respuesta:"
        Leer respuesta
		
        respondidas = respondidas + 1
		
        Escribir "Respuesta registrada correctamente."
        Escribir "Preguntas pendientes: ", totalPreguntas - respondidas
		
    FinMientras
	
    Escribir "¡Ha respondido todas las preguntas!"
    Escribir "Actividad finalizada."
	
FinAlgoritmo
