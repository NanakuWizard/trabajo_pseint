/// Determinar el descuento aplicado a una compra y mostrar el precio final.

Funcion precio<-precio_producto
	Escribir "Defina un precio"
	leer precio
FinFuncion
Funcion descuento<-definir_descuento
	Escribir "Defina un descuento (en %)"
	Leer descuento
FinFuncion
Funcion resultado<-operacion(precio,descuento)
	resultado<-descuento/100
FinFuncion
Funcion compra<-enviar(resultado,precio)
	compra=precio-resultado
FinFuncion
Funcion mensaje<-crearmensaje(compra)
	mensaje="TU TOTAL CON DESCUENTO ES: $"+ConvertirATexto(compra)
FinFuncion
Funcion enviarmensaje(mensaje)
	Escribir mensaje
FinFuncion


Algoritmo EJERCICIO_9_DESCUENTOCOMPRA
	precio<-precio_producto
	descuento<-definir_descuento
	resultado<-operacion(precio,descuento)
	compra<-enviar(resultado,precio)
	mensaje<-crearmensaje(compra)
	enviarmensaje(mensaje)
	
FinAlgoritmo
