Algoritmo Ejercicio_7
	//Un control de inventario debe seguir descontando 
	//unidades vendidas mientras haya stock disponible.	
	
	Escribir "Ingrese la cantidad de productos disponibles:"
    Leer stock
	
    Mientras stock > 0 Hacer
		
        Escribir "Stock disponible: ", stock
        Escribir "Ingrese la cantidad de unidades vendidas:"
        Leer venta
		
        Mientras venta <= 0 O venta > stock Hacer
            Escribir "Cantidad invalida o stock insuficiente."
            Escribir "Ingrese nuevamente la cantidad:"
            Leer venta
        FinMientras
		
        stock = stock - venta
		
        Escribir "Venta realizada correctamente."
        Escribir "Stock restante: ", stock
		
    FinMientras
	
    Escribir "Inventario agotado. No hay mas productos."

	
FinAlgoritmo
