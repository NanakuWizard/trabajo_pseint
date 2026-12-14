
Algoritmo Ejercicio_18
	
	Definir n, i Como Entero
	Definir nombre, estado, mensaje Como Caracter
	
	n = SolicitarCantidad
	
	Para i = 1 Hasta n Hacer
		
		mensaje = MostrarContacto(i)
		nombre = SolicitarNombre
		estado = SolicitarEstado
		mensaje = VerificarEstado(nombre, estado)
		
	FinPara
	
FinAlgoritmo


Funcion n = SolicitarCantidad
	
	/// Una aplicación de mensajería debe procesar una lista de contactos;
	/// para cada uno, verificar si está en línea y enviar un mensaje de estado.
	
	Escribir "Ingrese la cantidad de contactos:"
	Leer n
	
FinFuncion


Funcion mensaje = MostrarContacto(i)
	
	Escribir "Contacto ", i
	
	mensaje = "Contacto registrado."
	
FinFuncion


Funcion nombre = SolicitarNombre
	
	Escribir "Ingrese el nombre del contacto:"
	Leer nombre
	
FinFuncion


Funcion estado = SolicitarEstado
	
	Escribir "¿Esta en linea? (SI/NO)"
	Leer estado
	
FinFuncion


Funcion mensaje = VerificarEstado(nombre, estado)
	
	Si estado = "si" O estado = "SI" Entonces
		Escribir "Mensaje enviado a ", nombre
	SiNo
		Escribir nombre, " esta desconectado."
	FinSi
	
	mensaje = "Estado del contacto verificado."
	
FinFuncion
