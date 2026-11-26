Algoritmo Ejercicio_3
	/// Un sistema de encuesta debe presentar una pregunta 
	/// y repetirla hasta que el usuario seleccione una opción válida (1-5).	
		
		Definir opt Como Entero
		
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
		
		Escribir "Se envió tu respuesta, muchas gracias"

FinAlgoritmo
