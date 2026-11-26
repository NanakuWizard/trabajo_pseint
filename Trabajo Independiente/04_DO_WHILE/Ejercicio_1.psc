Algoritmo Ejercicio_1
	/// Un sistema de registro de usuarios debe solicitar el correo 
	/// electrónico al menos una vez y repetir la solicitud hasta que el formato sea válido.
	

		Definir correo Como Caracter
		
		Repetir
			
			Escribir "Ingrese su correo electronico:"
			Leer correo
			
		Hasta Que Longitud(correo) > 5 Y Subcadena(correo, 1, Longitud(correo)) <> ""
		
		Escribir "Correo registrado correctamente."

	
FinAlgoritmo
