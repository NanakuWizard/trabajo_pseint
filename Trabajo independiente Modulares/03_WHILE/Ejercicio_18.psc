
Algoritmo Ejercicio_18
	
	Definir totalPreguntas, respondidas Como Entero
	Definir respuesta, mensaje Como Cadena
	
	totalPreguntas = SolicitarTotalPreguntas
	respondidas = MostrarPreguntas(totalPreguntas, respuesta)
	mensaje = MostrarResultado
	
FinAlgoritmo


Funcion totalPreguntas = SolicitarTotalPreguntas
	
	Escribir "Ingrese la cantidad total de preguntas:"
	Leer totalPreguntas
	
FinFuncion


Funcion respondidas = MostrarPreguntas(totalPreguntas, respuesta)
	//Una plataforma de aprendizaje debe continuar mostrando preguntas 
	//mientras el estudiante no haya respondido todas.
	
	respondidas = 0
	
	Mientras respondidas < totalPreguntas Hacer
		
		Escribir "Pregunta numero: ", respondidas + 1
		Escribir "Ingrese su respuesta:"
		Leer respuesta
		
		respondidas = respondidas + 1
		
		Escribir "Respuesta registrada correctamente."
		Escribir "Preguntas pendientes: ", totalPreguntas - respondidas
		
	FinMientras
	
FinFuncion


Funcion mensaje = MostrarResultado
	
	Escribir "¡Ha respondido todas las preguntas!"
	Escribir "Actividad finalizada."
	
	mensaje = "Actividad finalizada."
	
FinFuncion
