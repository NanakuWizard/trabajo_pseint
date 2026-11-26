Algoritmo Ejercicio_2
	
    /// Una aplicación de tienda debe mostrar el total de una compra
    /// sumando el precio de N productos.
	
    Escribir "¿Cuantos productos va a comprar?"
    Leer n
	
    total = 0
	
    Para i = 1 Hasta n Hacer
        Escribir "Ingrese el precio del producto ", i, ":"
        Leer precio
		
        total = total + precio
    FinPara
	
    Escribir "El total de la compra es: $", total
	
FinAlgoritmo