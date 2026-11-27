/// Calcular el área de un rectángulo solicitando base y altura

Funcion base <- pedirbase
	Escribir "Ingrese la base de su rectangulo"
	leer base
FinFuncion

Funcion altura <- pediraltura
	Escribir "Ingrese la altura del rectangulo"
	leer altura
FinFuncion

Funcion procesado <- procesador (base,altura)
	procesado<-base*altura
	Escribir "Estamos procesando el área"
FinFuncion

Funcion  mensaje <- crearmensaje(procesado,base,altura)
	Escribir "El área de su rectangulo es: "+ConvertirATexto(procesado)
	Escribir "****************************************"
	Escribir "* Base: "+ConvertirATexto(base)+"                              *"
	Escribir "* Altura: " +ConvertirATexto(altura)+"                            *"
	Escribir "****************************************" 
FinFuncion


Algoritmo EJERCICIO_10_AREARECTANGULO
	base<-pedirbase
	altura<-pediraltura
	procesado<-procesador(base,altura)
	mensaje<-crearmensaje(procesado,base,altura)
FinAlgoritmo
