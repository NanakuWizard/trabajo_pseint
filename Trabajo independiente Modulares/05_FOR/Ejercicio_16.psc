
Algoritmo Ejercicio_16
	
	Definir i Como Entero
	Definir mensaje Como Caracter
	
	Para i = 1 Hasta 100 Hacer
		mensaje = FabricarPieza(i)
	FinPara
	
	mensaje = FinalizarFabricacion
	
FinAlgoritmo


Funcion mensaje = FabricarPieza(i)
	
	/// Un sistema de producción debe fabricar 100 piezas
	/// de un pedido.
	
	Escribir "Fabricando pieza ", i
	
	mensaje = "Pieza fabricada."
	
FinFuncion


Funcion mensaje = FinalizarFabricacion
	
	Escribir "Fabricacion de las 100 piezas finalizada."
	mensaje = "Fabricacion completada."
	
FinFuncion
