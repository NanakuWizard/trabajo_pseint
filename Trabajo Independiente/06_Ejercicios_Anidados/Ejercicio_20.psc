Algoritmo Ejercicio_20
    /// Una plataforma de e-commerce debe procesar un carrito de compras;
    /// para cada producto, verificar stock, aplicar descuentos por cantidad
    /// y calcular el total final.
    total = 0
	
    Escribir "Ingrese la cantidad de productos:"
    Leer n
    Para i = 1 Hasta n Hacer
        Escribir "Producto ", i
		
        Escribir "Ingrese el precio del producto:"
        Leer precio
		
        Escribir "Ingrese la cantidad que desea comprar:"
        Leer cantidad
		
        Escribir "Ingrese el stock disponible:"
        Leer stock
		
        Si cantidad <= stock Entonces
            subtotal = precio * cantidad
            Si cantidad >= 5 Entonces
                subtotal = subtotal - (subtotal * 0.10)
                Escribir "Descuento del 10% aplicado."
            FinSi
            total = total + subtotal
            Escribir "Producto agregado al carrito."
        SiNo
            Escribir "No hay suficiente stock."
        FinSi
    FinPara
	
    Escribir "Total final de la compra: $", total
	
FinAlgoritmo