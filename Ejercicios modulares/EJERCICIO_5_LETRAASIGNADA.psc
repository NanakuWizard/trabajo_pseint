/// Escribe un programa en PSeInt que defina una variable de carácter llamada "letra". Asigna una letra
/// del alfabeto a esta variable y luego muestra un mensaje que diga: "La letra asignada es: X", donde X
/// es el valor de la variable "letra".
Funcion letra_asignada<-asignar_letra
	letra_asignada<-"A"
FinFuncion
Funcion mensaje<-crear_mensaje(letra_asignada)
	mensaje="La letra asignada es: "+ letra_asignada
FinFuncion

Funcion escribir_mensaje(mensaje)
	Escribir mensaje
FinFuncion


Algoritmo EJERCICIO_5_LETRAASIGNADA
	letra_asignada<-asignar_letra
	mensaje<-crear_mensaje(letra_asignada)
	escribir_mensaje(mensaje)
FinAlgoritmo
