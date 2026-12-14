
Algoritmo Ejercicio_3
	
	Definir i Como Entero
	Definir nombre, asistencia, mensaje Como Caracter
	
	Para i = 1 Hasta 30 Hacer
		nombre = SolicitarNombre(i)
		asistencia = RegistrarAsistencia(nombre)
	FinPara
	
	mensaje = MostrarResultado
	
FinAlgoritmo


Funcion nombre = SolicitarNombre(i)
	
	/// Un control de asistencia debe registrar la presencia
	/// de 30 empleados de una empresa.
	
	Escribir "Ingrese el nombre del empleado ", i, ":"
	Leer nombre
	
FinFuncion


Funcion asistencia = RegistrarAsistencia(nombre)
	
	Escribir "¿El empleado esta presente? (S/N)"
	Leer asistencia
	
FinFuncion


Funcion mensaje = MostrarResultado
	
	Escribir "Registro de asistencia completado."
	mensaje = "Registro finalizado."
	
FinFuncion
