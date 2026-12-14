
Algoritmo Ejercicio_11
	
	Definir tarjeta Como Entero
	Definir mensaje Como Caracter
	
	tarjeta = SolicitarTarjeta
	tarjeta = ValidarAcceso(tarjeta)
	mensaje = MostrarResultado
	
FinAlgoritmo


Funcion tarjeta = SolicitarTarjeta
	
	/// Un control de acceso debe solicitar la tarjeta de identificación
	/// y repetir la lectura hasta que se reconozca un usuario autorizado.
	
	Repetir
		Escribir "Ingrese el codigo de su tarjeta:"
		Leer tarjeta
		
		Si tarjeta <> 1234 Entonces
			Escribir "Usuario no autorizado. Intente nuevamente."
		FinSi
		
	Hasta Que tarjeta = 1234
	
FinFuncion


Funcion tarjeta = ValidarAcceso(tarjeta)
	
	Si tarjeta = 1234 Entonces
		Escribir "Codigo de tarjeta reconocido."
	FinSi
	
FinFuncion


Funcion mensaje = MostrarResultado
	
	Escribir "Acceso permitido. Bienvenido."
	mensaje = "Acceso permitido. Bienvenido."
	
FinFuncion
