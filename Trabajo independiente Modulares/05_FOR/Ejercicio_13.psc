
Algoritmo Ejercicio_13
	
	Definir i Como Entero
	Definir nombre, mensaje Como Caracter
	Definir progreso Como Real
	
	Para i = 1 Hasta 25 Hacer
		nombre = SolicitarNombre(i)
		progreso = SolicitarProgreso
		mensaje = MostrarProgreso(nombre, progreso)
	FinPara
	
	mensaje = FinalizarEvaluacion
	
FinAlgoritmo


Funcion nombre = SolicitarNombre(i)
	
	/// Una plataforma de cursos debe evaluar el progreso
	/// de 25 estudiantes en un módulo.
	
	Escribir "Ingrese el nombre del estudiante ", i, ":"
	Leer nombre
	
FinFuncion


Funcion progreso = SolicitarProgreso
	
	Escribir "Ingrese el porcentaje de progreso:"
	Leer progreso
	
FinFuncion


Funcion mensaje = MostrarProgreso(nombre, progreso)
	
	Escribir "Estudiante: ", nombre
	Escribir "Progreso: ", progreso, "%"
	
	mensaje = "Progreso registrado."
	
FinFuncion


Funcion mensaje = FinalizarEvaluacion
	
	Escribir "Evaluacion de los 25 estudiantes finalizada."
	mensaje = "Evaluacion completada."
	
FinFuncion
