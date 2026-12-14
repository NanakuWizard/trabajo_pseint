
Algoritmo Ejercicio_9
	
	Definir n, i, ticket, edad Como Entero
	Definir mensaje Como Caracter
	
	n = SolicitarCantidad
	
	Para i = 1 Hasta n Hacer
		
		mensaje = MostrarAsistente(i)
		ticket = SolicitarTicket
		edad = SolicitarEdad
		mensaje = ValidarEntrada(ticket, edad)
		
	FinPara
	
FinAlgoritmo


Funcion n = SolicitarCantidad
	
	/// Un control de acceso a un evento debe validar la entrada
	/// de asistentes; para cada uno, verificar si tiene ticket
	/// valido y si es mayor de edad.
	
	Escribir "Ingrese la cantidad de asistentes:"
	Leer n
	
FinFuncion


Funcion mensaje = MostrarAsistente(i)
	
	Escribir "Asistente ", i
	
	mensaje = "Asistente registrado."
	
FinFuncion


Funcion ticket = SolicitarTicket
	
	Escribir "¿Tiene ticket valido? (1=Si, 2=No)"
	Leer ticket
	
FinFuncion


Funcion edad = SolicitarEdad
	
	Escribir "Ingrese su edad:"
	Leer edad
	
FinFuncion


Funcion mensaje = ValidarEntrada(ticket, edad)
	
	Si ticket = 1 Y edad >= 18 Entonces
		Escribir "Entrada permitida."
	SiNo
		Escribir "Entrada rechazada."
	FinSi
	
	mensaje = "Validacion de entrada finalizada."
	
FinFuncion
