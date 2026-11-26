Algoritmo Ejercicio_20
	
	//Una aplicación de mensajería debe seguir intentando enviar 
	//un mensaje mientras la conexión a internet esté disponible.
	
	connect = "Si"
	
    Mientras connect = "Si" Hacer
		
        Escribir "Intentando enviar mensaje..."
        Escribir "Mensaje enviado."
        Escribir "¿La conexion a internet sigue disponible? (Si/No)"
        Leer connect
		
    FinMientras
	
    Escribir "No hay conexion a internet."
    Escribir "Envio de mensajes detenido."
	
FinAlgoritmo
