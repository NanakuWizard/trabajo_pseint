/// Desarrolla un programa que defina una variable real llamada "precio" y asigna un valor 
/// decimal a esta variable, que represente el precio de un artículo. Luego, muestra un
/// mensaje que diga: "El precio del artículo es $X", donde "X" es el valor de la variable "esEstudiante"


Funcion usuario<-estudiante
	// Preguntamos si estudia o no..
	Escribir "¿Estudias? [SI/NO]"
	leer usuario
FinFuncion

Funcion esEstudiante<-checker_respuesta(usuario)
	/// Checkear si es estudiante, si lo es, cambia el valor de "esEstudiante a VERDADERO"
	/// de lo contrario cambia el valor a FALSO
	Definir esEstudiante Como Logico
	si usuario = "SI" Entonces
		esEstudiante = Verdadero
	SiNo
		esEstudiante = Falso
	FinSi	
FinFuncion


Funcion mensaje<-crear_mensaje
	mensaje="¿Es usted estudiante? [VERDADERO/FALSO]: "
FinFuncion

Funcion enviarmensaje(mensaje,esEstudiante)
	Escribir mensaje,esEstudiante
FinFuncion


Algoritmo EJERCICIO_3_ES_ESTUDIANTE
	usuario<-estudiante
	esEstudiante<-checker_respuesta(usuario)
	mensaje<-crear_mensaje
	enviarmensaje(mensaje,esEstudiante)
	
FinAlgoritmo
