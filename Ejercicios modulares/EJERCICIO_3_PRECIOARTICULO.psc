/// Desarrolla un programa que defina una variable real llamada "precio" y asigna un valor decimal a
/// esta variable, que represente el precio de un artículo. Luego, muestra un mensaje que diga: "El
///	precio del artículo es $X", donde X es el valor de la variable "precio".

Funcion preciodefinido <- definirprecio
	definir preciodefinido Como Real
	preciodefinido<-3000040
FinFuncion
Funcion mensaje<-preciocalculado(preciodefinido)
	mensaje="El precio del articulo es $"+ConvertirATexto(preciodefinido)
FinFuncion

Funcion enviarmensaje(mensaje)
	Escribir mensaje
FinFuncion



Algoritmo EJERCICIO_3_PRECIOARTICULO
	
	preciodefinido<-definirprecio
	mensaje<-preciocalculado(preciodefinido)
	enviarmensaje(mensaje)

	
FinAlgoritmo
