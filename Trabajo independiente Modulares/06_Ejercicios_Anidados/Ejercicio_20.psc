
Algoritmo Ejercicio_20
	
	Definir n, i, cantidad, stock Como Entero
	Definir precio, subtotal, total Como Real
	Definir mensaje Como Caracter
	
	total = 0
	
	n = SolicitarCantidad
	
	Para i = 1 Hasta n Hacer
		
		mensaje = MostrarProducto(i)
		precio = SolicitarPrecio
		cantidad = SolicitarUnidades
		stock = SolicitarStock
		
		subtotal = VerificarStock(precio, cantidad, stock)
		total = total + subtotal
		
	FinPara
	
	mensaje = MostrarTotal(total)
	
FinAlgoritmo


Funcion n = SolicitarCantidad
	
	/// Una plataforma de e-commerce debe procesar un carrito de compras;
	/// para cada producto, verificar stock, aplicar descuentos por cantidad
	/// y calcular el total final.
	
	Escribir "Ingrese la cantidad de productos:"
	Leer n
	
FinFuncion


Funcion mensaje = MostrarProducto(i)
	
	Escribir "Producto ", i
	
	mensaje = "Producto registrado."
	
FinFuncion


Funcion precio = SolicitarPrecio
	
	Escribir "Ingrese el precio del producto:"
	Leer precio
	
FinFuncion


Funcion cantidad = SolicitarUnidades
	
	Escribir "Ingrese la cantidad que desea comprar:"
	Leer cantidad
	
FinFuncion


Funcion stock = SolicitarStock
	
	Escribir "Ingrese el stock disponible:"
	Leer stock
	
FinFuncion


Funcion subtotal = VerificarStock(precio, cantidad, stock)
	
	Si cantidad <= stock Entonces
		
		subtotal = precio * cantidad
		
		Si cantidad >= 5 Entonces
			subtotal = subtotal - (subtotal * 0.10)
			Escribir "Descuento del 10% aplicado."
		FinSi
		
		Escribir "Producto agregado al carrito."
		
	SiNo
		
		subtotal = 0
		Escribir "No hay suficiente stock."
		
	FinSi
	
FinFuncion


Funcion mensaje = MostrarTotal(total)
	
	Escribir "Total final de la compra: $", total
	
	mensaje = "Compra finalizada."
	
FinFuncion
