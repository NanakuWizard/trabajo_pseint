
Algoritmo Ejercicio_5
	
	Definir i Como Entero
	Definir respuesta, mensaje Como Caracter
	
	Para i = 1 Hasta 10 Hacer
		mensaje = MostrarPregunta(i)
		respuesta = SolicitarRespuesta
	FinPara
	
	mensaje = FinalizarExamen
	
FinAlgoritmo


Funcion mensaje = MostrarPregunta(i)
	
	/// Una plataforma de exámenes debe presentar 10 preguntas
	/// de opción múltiple a un estudiante.
	
	Escribir "Pregunta ", i
	Escribir "Seleccione una respuesta:"
	Escribir "A. Opcion 1"
	Escribir "B. Opcion 2"
	Escribir "C. Opcion 3"
	Escribir "D. Opcion 4"
	
	mensaje = "Pregunta presentada."
	
FinFuncion


Funcion respuesta = SolicitarRespuesta
	
	Leer respuesta
	
FinFuncion


Funcion mensaje = FinalizarExamen
	
	Escribir "Examen finalizado."
	mensaje = "Examen completado."
	
FinFuncion
