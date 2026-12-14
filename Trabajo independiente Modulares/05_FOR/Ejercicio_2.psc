
Algoritmo Ejercicio_2
	
	Definir n Como Entero
	Definir total, precio Como Real
	Definir mensaje Como Caracter
	
	n = SolicitarCantidad
	total = CalcularCompra(n)
	mensaje = MostrarResultado(total)
	
FinAlgoritmo


Funcion n = SolicitarCantidad
	
	/// Una aplicación de tienda debe mostrar el total de una compra
	/// sumando el precio de N productos.
	
	Escribir "¿Cuantos productos va a comprar?"
	Leer n
	
FinFuncion


Funcion total = CalcularCompra(n)
	
	total = 0
	
	Para i = 1 Hasta n Hacer
		Escribir "Ingrese el precio del producto ", i, ":"
		Leer precio
		
		total = total + precio
	FinPara
	
FinFuncion


Funcion mensaje = MostrarResultado(total)
	
	Escribir "El total de la compra es: $", total
	mensaje = "Compra calculada correctamente."
	
FinFuncion
