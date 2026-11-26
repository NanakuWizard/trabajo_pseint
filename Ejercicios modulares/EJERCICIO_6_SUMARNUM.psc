/// Sumar 5 números e imprimir la suma
Función num_seleccionados <- selector(A,B,C,D,E)
num_seleccionados=A+B+C+D+E
FinFunción

Funcion mensaje<-sumador(num_seleccionados)
	mensaje="El resultado de la suma es: "+ConvertirATexto(num_seleccionados)
FinFuncion
Funcion enviarmensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo EJERCICIO_6_SUMARNUM
	num_seleccionados<-selector(10,10,10,10,10)
	mensaje<-sumador(num_seleccionados)
	enviarmensaje(mensaje)

FinAlgoritmo
