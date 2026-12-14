
Algoritmo Ejercicio_10
	
	Definir respuesta Como Entero
	Definir mensaje Como Caracter
	
	respuesta = MostrarEjercicio
	respuesta = ValidarRespuesta(respuesta)
	mensaje = MostrarResultado
	
FinAlgoritmo


Funcion respuesta = MostrarEjercicio
	
	/// Una plataforma de aprendizaje debe mostrar un ejercicio
	/// y repetirlo hasta que el estudiante lo resuelvacorrectamente.
	
	Repetir
		Escribir "¿Cuanto es 5 + 3?"
		Leer respuesta
		
		Si respuesta <> 8 Entonces
			Escribir "Respuesta incorrecta. Intente nuevamente."
		FinSi
		
	Hasta Que respuesta = 8
	
FinFuncion


Funcion respuesta = ValidarRespuesta(respuesta)
	
	Si respuesta = 8 Entonces
		Escribir "La respuesta es correcta."
	FinSi
	
FinFuncion


Funcion mensaje = MostrarResultado
	
	Escribir "¡Respuesta correcta!"
	mensaje = "¡Respuesta correcta!"
	
FinFuncion
