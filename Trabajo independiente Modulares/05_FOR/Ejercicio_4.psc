
Algoritmo Ejercicio_4
	
	Definir i, stock Como Entero
	Definir producto, mensaje Como Caracter
	
	Para i = 1 Hasta 20 Hacer
		producto = SolicitarProducto(i)
		stock = SolicitarStock
		mensaje = MostrarProducto(producto, stock)
	FinPara
	
	mensaje = MostrarResultado
	
FinAlgoritmo


Funcion producto = SolicitarProducto(i)
	
	/// Un sistema de inventario debe listar y mostrar el stock
	/// de 20 productos diferentes.
	
	Escribir "Ingrese el nombre del producto ", i, ":"
	Leer producto
	
FinFuncion


Funcion stock = SolicitarStock
	
	Escribir "Ingrese el stock disponible:"
	Leer stock
	
FinFuncion


Funcion mensaje = MostrarProducto(producto, stock)
	
	Escribir "Producto: ", producto
	Escribir "Stock: ", stock
	
	mensaje = "Producto registrado."
	
FinFuncion


Funcion mensaje = MostrarResultado
	
	Escribir "Listado de inventario completado."
	mensaje = "Inventario completado."
	
FinFuncion
