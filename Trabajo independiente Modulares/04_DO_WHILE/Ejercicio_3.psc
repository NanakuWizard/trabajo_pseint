
Algoritmo Ejercicio_3
	
	Definir opt Como Entero
	Definir mensaje Como Caracter
	
	opt = MostrarEncuesta
	opt = ValidarRespuesta(opt)
	mensaje = MostrarResultado
	
FinAlgoritmo


Funcion opt = MostrarEncuesta
	
	/// Un sistema de encuesta debe presentar una pregunta 
	/// y repetirla hasta que el usuario seleccione una opción válida (1-5).
	
	Repetir
		Escribir "Como califica nuestros canales de atención al cliente?"
		Escribir "1. Muy malo"
		Escribir "2. Malo"
		Escribir "3. Regular"
		Escribir "4. Bueno"
		Escribir "5. Excelente"
		Escribir "Seleccione una opcion:"
		Leer opt
		
	Hasta Que opt >= 1 Y opt <= 5
	
FinFuncion


Funcion opt = ValidarRespuesta(opt)
	
	Si opt >= 1 Y opt <= 5 Entonces
		Escribir "Respuesta valida."
	FinSi
	
FinFuncion


Funcion mensaje = MostrarResultado
	
	Escribir "Se envió tu respuesta, muchas gracias"
	mensaje = "Encuesta finalizada."
	
FinFuncion
