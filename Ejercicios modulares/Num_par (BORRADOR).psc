
/// Programa que verifica si es par o no

Funcion ingresarA <- valorA
	Escribir "Ingrese un número"
	leer ingresarA
FinFuncion

Funcion procesado<-procesador(ingresarA)
	si ingresarA MOD 2 = 0 Entonces
		procesado<-"SI"
	SiNo
		procesado<-"NO"
	FinSi
FinFuncion

Funcion mensaje<-crearmensaje(procesado)
	mensaje = "El numero ingresado "+ procesado + " es par"
FinFuncion

Funcion enviarmensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo Num_par
	ingresarA<-valorA
	procesado<-procesador(ingresarA)
	mensaje<-crearmensaje(procesado)
	enviarmensaje(mensaje)
	
	
	
FinAlgoritmo
