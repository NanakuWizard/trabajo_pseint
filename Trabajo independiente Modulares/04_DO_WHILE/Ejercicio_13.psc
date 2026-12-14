
Algoritmo Ejercicio_13
	
	Definir cliente, opt, mensaje Como Caracter
	Definir valor Como Real
	
	opt = GenerarFacturas
	opt = ProcesarPedidos(opt)
	mensaje = MostrarResultado
	
FinAlgoritmo


Funcion opt = GenerarFacturas
	
	/// Un sistema de facturación debe generar una factura
	/// y repetir el proceso hasta que se hayan procesado
	/// todos los pedidos del día.
	
	Escribir "Ingrese el nombre del cliente:"
	Leer cliente
	
	Escribir "Ingrese el valor del pedido:"
	Leer valor
	
	Escribir "========== FACTURA =========="
	Escribir "Cliente: ", cliente
	Escribir "Valor del pedido: $", valor
	Escribir "Factura generada correctamente."
	Escribir "============================="
	
	Escribir "¿Quedan pedidos por procesar? (S/N)"
	Leer opt
	
FinFuncion


Funcion opt = ProcesarPedidos(opt)
	
	Repetir
		
		Escribir "Ingrese el nombre del cliente:"
		Leer cliente
		
		Escribir "Ingrese el valor del pedido:"
		Leer valor
		
		Escribir "========== FACTURA =========="
		Escribir "Cliente: ", cliente
		Escribir "Valor del pedido: $", valor
		Escribir "Factura generada correctamente."
		Escribir "============================="
		
		Escribir "¿Quedan pedidos por procesar? (S/N)"
		Leer opt
		
	Hasta Que opt = "N" O opt = "n"
	
FinFuncion


Funcion mensaje = MostrarResultado
	
	Escribir "Todos los pedidos del dia han sido procesados."
	mensaje = "Todos los pedidos del dia han sido procesados."
	
FinFuncion
