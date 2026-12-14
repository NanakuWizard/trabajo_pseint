
Algoritmo Ejercicio_1
	
	Definir correo, mensaje Como Caracter
	
	correo = SolicitarCorreo
	correo = ValidarCorreo(correo)
	mensaje = MostrarResultado
	
FinAlgoritmo


Funcion correo = SolicitarCorreo
	
	/// Un sistema de registro de usuarios debe solicitar el correo 
	/// electrónico al menos una vez y repetir la solicitud hasta que el formato sea válido.
	
	Repetir
		
		Escribir "Ingrese su correo electronico:"
		Leer correo
		
	Hasta Que Longitud(correo) > 5 Y Subcadena(correo, 1, Longitud(correo)) <> ""
	
FinFuncion


Funcion correo = ValidarCorreo(correo)
	
	Si Longitud(correo) > 5 Y Subcadena(correo, 1, Longitud(correo)) <> "" Entonces
		Escribir "Correo registrado correctamente."
	FinSi
	
FinFuncion


Funcion mensaje = MostrarResultado
	
	mensaje = "Correo registrado correctamente."
	
FinFuncion
