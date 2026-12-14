
Algoritmo Ejercicio_17
	
	Definir total Como Entero
	Definir producto, mensaje Como Caracter
	
	total = SolicitarTotal
	total = RegistrarProductos(total, producto)
	mensaje = MostrarResultado
	
FinAlgoritmo


Funcion total = SolicitarTotal
	
	/// Un control de inventario debe registrar la entrada
	/// de productos y repetir el registro hasta que se complete el total recibido.
	
	Escribir "¿Cuantos productos llegaron?"
	Leer total
	
FinFuncion


Funcion total = RegistrarProductos(total, producto)
	
	Repetir
		Escribir "Ingrese el nombre del producto:"
		Leer producto
		Escribir "Producto registrado: ", producto
		total = total - 1
		Escribir "Productos pendientes: ", total
		
	Hasta Que total = 0
	
FinFuncion


Funcion mensaje = MostrarResultado
	
	Escribir "Todos los productos fueron registrados."
	mensaje = "Todos los productos fueron registrados."
	
FinFuncion
