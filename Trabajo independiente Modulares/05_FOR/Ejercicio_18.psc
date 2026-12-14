
Algoritmo Ejercicio_18
	
	Definir i, code Como Entero
	Definir name, mensaje Como Caracter
	
	Para i = 1 Hasta 40 Hacer
		name = SolicitarNombre
		code = SolicitarCodigo
		mensaje = ValidarAcceso(name, code)
	FinPara
	
	mensaje = FinalizarValidacion
	
FinAlgoritmo


Funcion name = SolicitarNombre
	
	/// Un control de acceso debe validar la entrada
	/// de 40 asistentes a un evento.
	
	Escribir "Ingrese el nombre del asistente:"
	Leer name
	
FinFuncion


Funcion code = SolicitarCodigo
	
	Escribir "Ingrese el codigo de entrada:"
	Leer code
	
FinFuncion


Funcion mensaje = ValidarAcceso(name, code)
	
	Si code = 1234 Entonces
		Escribir "Asistente: ", name
		Escribir "Acceso permitido."
	SiNo
		Escribir "Acceso denegado."
	FinSi
	
	mensaje = "Validacion realizada."
	
FinFuncion


Funcion mensaje = FinalizarValidacion
	
	Escribir "Validacion de los 40 asistentes finalizada."
	mensaje = "Validacion completada."
	
FinFuncion
