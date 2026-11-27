/// Convertir una temperatura de Celsius a Fahrenheit.

Funcion temp<-pedir_temp
	Escribir "Ingrese la temperetarua (En Celsius °C)"
	leer temp
FinFuncion

Funcion resultado <- calculador (temp)
	resultado<-(temp * 1.8)+32
	Escribir "Estamos haciendo la conversión a Fahrenheit"
FinFuncion
Funcion mensaje<-crearmensaje(resultado)
	mensaje = " Temperatura en Fahrenheit: "+ConvertirATexto(resultado)
FinFuncion
Funcion enviarmensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo EJERCICIO_11_CONVERSORTEMP
	
	temp<-pedir_temp
	resultado<-calculador(temp)
	mensaje<-crearmensaje(resultado)
	enviarmensaje(mensaje)
	
FinAlgoritmo
