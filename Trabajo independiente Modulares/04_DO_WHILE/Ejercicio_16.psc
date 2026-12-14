
Algoritmo Ejercicio_16
	
	Definir ID Como Entero
	Definir mensaje Como Caracter
	
	ID = SolicitarIdentificacion
	ID = ValidarIdentificacion(ID)
	mensaje = MostrarResultado
	
FinAlgoritmo


Funcion ID = SolicitarIdentificacion
	
	/// Una plataforma de votación debe pedir el número de identificación
	/// y repetir la solicitud hasta que sea un número válido de 8 dígitos.
	
	Repetir
		Escribir "Ingrese su numero de identificacion (8 digitos):"
		Escribir "Recuerde: No son validas las identificaciones iniciadas por 0"
		Leer ID
		
		Si ID < 10000000 O ID > 99999999 Entonces
			Escribir "Identificacion no valida. Intente nuevamente."
		FinSi
		
	Hasta Que ID >= 10000000 Y ID <= 99999999
	
FinFuncion


Funcion ID = ValidarIdentificacion(ID)
	
	Si ID >= 10000000 Y ID <= 99999999 Entonces
		Escribir "Numero de identificacion valido."
	FinSi
	
FinFuncion


Funcion mensaje = MostrarResultado
	
	Escribir "Identificacion registrada correctamente."
	mensaje = "Identificacion registrada correctamente."
	
FinFuncion
