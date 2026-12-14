
Funcion stock <- SolicitarStock
    //Un control de inventario debe seguir descontando 
    //unidades vendidas mientras haya stock disponible.
	
    Escribir "Ingrese la cantidad de productos disponibles:"
    Leer stock
FinFuncion

Funcion venta <- SolicitarVenta(stock)
    Escribir "Ingrese la cantidad de unidades vendidas:"
    Leer venta
	
    Mientras venta <= 0 O venta > stock Hacer
        Escribir "Cantidad invalida o stock insuficiente."
        Escribir "Ingrese nuevamente la cantidad:"
        Leer venta
    FinMientras
FinFuncion

Funcion stock <- DescontarStock(stock, venta)
    stock <- stock - venta
	
    Escribir "Venta realizada correctamente."
    Escribir "Stock restante: ", stock
FinFuncion

Funcion mensaje <- ControlarInventario(stock)
    Mientras stock > 0 Hacer
		
        Escribir "Stock disponible: ", stock
		
        venta <- SolicitarVenta(stock)
        stock <- DescontarStock(stock, venta)
		
    FinMientras
	
    Escribir "Inventario agotado. No hay mas productos."
	
    mensaje <- "Inventario finalizado."
FinFuncion

Algoritmo Ejercicio_7
    Definir stock Como Entero
    Definir mensaje Como Cadena
	
    stock <- SolicitarStock
    mensaje <- ControlarInventario(stock)
FinAlgoritmo
