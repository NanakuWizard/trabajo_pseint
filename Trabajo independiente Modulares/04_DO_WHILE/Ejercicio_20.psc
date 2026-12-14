
Algoritmo Ejercicio_20
	
	Definir mensaje, confirmacion, resultado Como Caracter
	
	mensaje = SolicitarMensaje
	confirmacion = ConfirmarEnvio(mensaje)
	resultado = MostrarResultado
	
FinAlgoritmo


Funcion mensaje = SolicitarMensaje
	
	/// Una aplicación de mensajería debe pedir el texto del mensaje
	/// y repetir la entrada hasta que el usuario confirme el envío.
	
	Escribir "Escriba el mensaje:"
	Leer mensaje
	
FinFuncion


Funcion confirmacion = ConfirmarEnvio(mensaje)
	
	Repetir
		
		Escribir "Escriba el mensaje:"
		Leer mensaje
		
		Escribir "¿Desea enviar el mensaje? (S/N)"
		Leer confirmacion
		
	Hasta Que confirmacion = "S" O confirmacion = "s"
	
FinFuncion


Funcion resultado = MostrarResultado
	
	Escribir "Mensaje enviado correctamente."
	resultado = "Mensaje enviado correctamente."
	
FinFuncion
