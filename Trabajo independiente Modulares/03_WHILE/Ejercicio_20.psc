
Algoritmo Ejercicio_20
	
	Definir connect, mensaje Como Cadena
	
	connect = IniciarConexion
	connect = EnviarMensajes(connect)
	mensaje = MostrarResultado
	
FinAlgoritmo


Funcion connect = IniciarConexion
	
	connect = "Si"
	
FinFuncion


Funcion connect = EnviarMensajes(connect)
	
	//Una aplicación de mensajería debe seguir intentando enviar 
	//un mensaje mientras la conexión a internet esté disponible.
	
	Mientras connect = "Si" Hacer
		
		Escribir "Intentando enviar mensaje..."
		Escribir "Mensaje enviado."
		Escribir "¿La conexion a internet sigue disponible? (Si/No)"
		Leer connect
		
	FinMientras
	
FinFuncion


Funcion mensaje = MostrarResultado
	
	Escribir "No hay conexion a internet."
	Escribir "Envio de mensajes detenido."
	
	mensaje = "Envio de mensajes detenido."
	
FinFuncion
