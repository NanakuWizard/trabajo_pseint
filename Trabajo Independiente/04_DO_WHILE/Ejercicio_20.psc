Algoritmo Ejercicio_20
    /// Una aplicación de mensajería debe pedir el texto del mensaje
    /// y repetir la entrada hasta que el usuario confirme el envío.
	
    Repetir
        Escribir "Escriba el mensaje:"
        Leer mensaje
		
        Escribir "¿Desea enviar el mensaje? (S/N)"
        Leer confirmacion
		
    Hasta Que confirmacion = "S" O confirmacion = "s"
	
    Escribir "Mensaje enviado correctamente."
	
FinAlgoritmo