Algoritmo Ejercicio_17
    /// Un control de inventario debe registrar la entrada
    /// de productos y repetir el registro hasta que se complete el total recibido.
	
    Escribir "¿Cuantos productos llegaron?"
    Leer total
	
    Repetir
        Escribir "Ingrese el nombre del producto:"
        Leer producto
        Escribir "Producto registrado: ", producto
        total = total - 1
        Escribir "Productos pendientes: ", total
		
    Hasta Que total = 0
	
    Escribir "Todos los productos fueron registrados."
	
FinAlgoritmo