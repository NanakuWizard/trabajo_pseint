
Algoritmo Ejercicio_15
	
	Definir n, i, tipo Como Entero
	Definir compra, descuento, total Como Real
	Definir mensaje Como Caracter
	
	n = SolicitarCantidad
	
	Para i = 1 Hasta n Hacer
		
		mensaje = MostrarCliente(i)
		compra = SolicitarCompra
		tipo = SolicitarTipo
		
		descuento = CalcularDescuento(compra, tipo)
		total = compra - descuento
		
		mensaje = MostrarFactura(descuento, total)
		
	FinPara
	
FinAlgoritmo


Funcion n = SolicitarCantidad
	
	/// Un sistema de facturación debe generar facturas para varios clientes;
	/// para cada cliente, aplicar un descuento diferente según el tipo
	/// de cliente (regular, premium, mayorista).
	
	Escribir "Ingrese la cantidad de clientes:"
	Leer n
	
FinFuncion


Funcion mensaje = MostrarCliente(i)
	
	Escribir "Cliente ", i
	
	mensaje = "Cliente registrado."
	
FinFuncion


Funcion compra = SolicitarCompra
	
	Escribir "Ingrese el valor de la compra:"
	Leer compra
	
FinFuncion


Funcion tipo = SolicitarTipo
	
	Escribir "Seleccione el tipo de cliente:"
	Escribir "1. Regular"
	Escribir "2. Premium"
	Escribir "3. Mayorista"
	Leer tipo
	
FinFuncion


Funcion descuento = CalcularDescuento(compra, tipo)
	
	Segun tipo Hacer
		1:
			descuento = compra * 0.05
		2:
			descuento = compra * 0.10
		3:
			descuento = compra * 0.15
		De Otro Modo:
			descuento = 0
			Escribir "Tipo de cliente no valido."
	FinSegun
	
FinFuncion


Funcion mensaje = MostrarFactura(descuento, total)
	
	Escribir "Descuento aplicado: $", descuento
	Escribir "Total a pagar: $", total
	
	mensaje = "Factura generada."
	
FinFuncion
