Funcion registro <- RegistrarProducto(producto, precio)
    registro <- "Producto: " + producto + " | Precio: $" + ConvertirATexto(precio) + "  "
FinFuncion

Funcion listaNueva <- AcumularProductos(lista, registro)
    listaNueva <- lista + registro
FinFuncion

Funcion totalNuevo <- CalcularTotal(total, precio)
    totalNuevo <- total + precio
FinFuncion

Funcion mensaje <- MostrarCantidad(cantidad)
    mensaje <- "Cantidad de productos: " + ConvertirATexto(cantidad)
FinFuncion

Algoritmo EJERCICIO_47_TIENDAONLINE
    Definir producto, lista, registro, mensaje Como Caracter
    Definir precio, total Como Real
    Definir cantidad, i Como Entero
	
    lista <- ""
    total <- 0
	
    Escribir "===== TIENDA VIRTUAL ====="
    Escribir "Cuantos productos desea agregar al carrito?"
    Leer cantidad
	
    Mientras cantidad <= 0 Hacer
        Escribir "Error: ingrese una cantidad mayor que cero."
        Leer cantidad
    FinMientras
	
    Para i <- 1 Hasta cantidad Con Paso 1 Hacer
        Escribir "===== PRODUCTO ", i, " ====="
		
        Escribir "Ingrese el nombre del producto:"
        Leer producto
		
        Escribir "Ingrese el precio del producto:"
        Leer precio
		
        Mientras precio <= 0 Hacer
            Escribir "Error: el precio debe ser mayor que cero."
            Leer precio
        FinMientras
		
        registro <- RegistrarProducto(producto, precio)
        lista <- AcumularProductos(lista, registro)
        total <- CalcularTotal(total, precio)
    FinPara
	
    mensaje <- MostrarCantidad(cantidad)
	
    Escribir "===== RESUMEN DE COMPRA ====="
    Escribir lista
    Escribir mensaje
    Escribir "Total de la compra: $", total
	
    Escribir "Gracias por comprar en nuestra tienda virtual!"
	
FinAlgoritmo