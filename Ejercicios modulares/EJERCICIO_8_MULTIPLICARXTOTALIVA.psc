/// Multiplicar el precio unitario por cantidad para obtener el total y el IVA.
Funcion precioU<-recibir_precioUnit
	Escribir "Digite el precio unitario del producto"
	Leer precioU
FinFuncion

Funcion cant<-recibir_cant
	Escribir "Ahora digite la cantidad que compró"
	leer cant
FinFuncion

Funcion resultado<-operacion(precioU,cant)
	resultado=precioU*cant
FinFuncion
Funcion IVA<-operacionIVA(resultado)
	IVA=resultado*0.19
FinFuncion
Funcion mensaje<-crearmensaje(resultado,IVA)
	mensaje="Tu subtotal es: $"+ConvertirATexto(resultado)+"   IVA (19%): "+ConvertirATexto(IVA)
FinFuncion
Funcion enviar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo EJERCICIO_8_MULTIPLICARXTOTALIVA
	precioU<-recibir_precioUnit
	cant<-recibir_cant
	resultado<-operacion(precioU,cant)
	IVA<-operacionIVA(resultado)
	mensaje<-crearmensaje(resultado,IVA)
	enviar_mensaje(mensaje)
	
	
FinAlgoritmo
