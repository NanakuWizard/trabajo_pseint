
/// Determinar el descuento aplicado a una compra y mostrar el precio final.

Funcion precio <- price
	precio<-35000
FinFuncion

Funcion descuento <- discount
	descuento<-0.4
FinFuncion


Funcion operacion <- operador(precio,descuento)
	operacion<-precio*descuento
FinFuncion

Funcion factura<-facturacion(precio,descuento,operacion)
	Escribir "RESUMEN DE TU COMPRA";
	Escribir "PRECIO SIN DESCUENTO: "+ConvertirATexto(precio);
	Escribir "DESCUENTO: "+ConvertirATexto(descuento*100)+"%";
	Escribir "-------------------------------------------------"
	Escribir "PRECIO CON DESCUENTO: "+ConvertirATexto(precio-operacion);
FinFuncion



Algoritmo EJERCICIO_9_DESCUENTOCOMPRA
	precio<-price
	descuento<-discount
	operacion <- operador(precio,descuento)
	factura<-facturacion(precio,descuento,operacion)
FinAlgoritmo

