

/// 1. Defina dos variables de  texto, una llamada "nombre" y la otra "apellido".
/// Asigna tu nombre y tu apellido.

Funcion nombre<-tomar_nombre
	Escribir "Ingrese un nombre"
	leer nombre
FinFuncion

Funcion apellido<-tomar_apellido
	Escribir "ahora un apellido"
	Leer apellido;
FinFuncion

Funcion mensaje<-msg_crear(nombre,apellido)
	definir mensaje Como Caracter
	mensaje="Bienvenido: "+ nombre+" "+apellido
	
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo Ejercicio_1_NOMBREAPELLIDO
	nombre<-tomar_nombre
	apellido<-tomar_apellido
	mensaje=msg_crear(nombre,apellido)
	mostrar_mensaje(mensaje)
	
FinAlgoritmo

