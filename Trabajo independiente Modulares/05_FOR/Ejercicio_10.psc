
Algoritmo Ejercicio_10
	
	Definir i Como Entero
	Definir nombre, mensaje Como Caracter
	Definir val Como Real
	
	Para i = 1 Hasta 12 Hacer
		nombre = SolicitarNombre
		val = SolicitarValor
		mensaje = MostrarFactura(nombre, val)
	FinPara
	
	mensaje = FinalizarFacturacion
	
FinAlgoritmo


Funcion nombre = SolicitarNombre
	
	/// Un sistema de facturación debe emitir facturas
	/// para 12 clientes de un día.
	
	Escribir "Ingrese el nombre del cliente:"
	Leer nombre
	
FinFuncion


Funcion val = SolicitarValor
	
	Escribir "Ingrese el valor de la compra:"
	Leer val
	
FinFuncion


Funcion mensaje = MostrarFactura(nombre, val)
	
	Escribir "Factura del cliente: ", nombre
	Escribir "Total a pagar: $", val
	Escribir "-------------------------"
	
	mensaje = "Factura emitida."
	
FinFuncion


Funcion mensaje = FinalizarFacturacion
	
	Escribir "Facturacion del dia finalizada."
	mensaje = "Facturacion completada."
	
FinFuncion
