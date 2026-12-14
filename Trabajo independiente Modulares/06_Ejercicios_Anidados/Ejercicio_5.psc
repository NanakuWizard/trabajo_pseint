
Algoritmo Ejercicio_5
	
	Definir n, i, stock Como Entero
	Definir producto, mensaje Como Caracter
	
	n = SolicitarCantidad
	
	Para i = 1 Hasta n Hacer
		producto = SolicitarProducto
		stock = SolicitarStock
		mensaje = VerificarStock(producto, stock)
	FinPara
	
FinAlgoritmo


Funcion n = SolicitarCantidad
	
	/// Un sistema de inventario debe recorrer una lista de productos;
	/// para cada uno, verificar si el stock está bajo
	/// y generar una alerta de reposición.
	
	Escribir "Ingrese la cantidad de productos:"
	Leer n
	
FinFuncion


Funcion producto = SolicitarProducto
	
	Escribir "Ingrese el nombre del producto:"
	Leer producto
	
FinFuncion


Funcion stock = SolicitarStock
	
	Escribir "Ingrese el stock del producto:"
	Leer stock
	
FinFuncion


Funcion mensaje = VerificarStock(producto, stock)
	
	Si stock < 10 Entonces
		Escribir "ALERTA: Reponer ", producto
	SiNo
		Escribir "Stock suficiente de ", producto
	FinSi
	
	mensaje = "Verificacion de stock realizada."
	
FinFuncion
