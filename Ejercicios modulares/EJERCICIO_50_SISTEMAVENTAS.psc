
Funcion registro <- RegistrarProducto(producto, precio, cantidad)
    registro <- "Producto: " + producto + " | Precio: $" + ConvertirATexto(precio) + " | Cantidad: " + ConvertirATexto(cantidad) + " | Subtotal: $" + ConvertirATexto(precio * cantidad) + "  "
FinFuncion

Funcion listaNueva <- AcumularProducto(lista, registro)
    listaNueva <- lista + registro
FinFuncion

Funcion totalNuevo <- CalcularTotal(total, precio, cantidad)
    totalNuevo <- total + (precio * cantidad)
FinFuncion

Funcion mensaje <- MostrarResumen(total)
    mensaje <- "TOTAL DE VENTAS: $" + ConvertirATexto(total)
FinFuncion

Algoritmo EJERCICIO_50_SISTEMAVENTAS
    Definir cantidadProductos, i, cantidad Como Entero
    Definir producto, lista, registro, mensaje Como Cadena
    Definir precio, total Como Real
	
    lista <- ""
    total <- 0
	
    Escribir "¿Cuantos productos diferentes desea registrar?"
    Leer cantidadProductos
	
    Mientras cantidadProductos <= 0 Hacer
        Escribir "Error. Ingrese una cantidad mayor que cero:"
        Leer cantidadProductos
    FinMientras
	
    Para i <- 1 Hasta cantidadProductos Con Paso 1 Hacer
		
        Escribir "Ingrese el nombre del producto:"
        Leer producto
		
        Escribir "Ingrese el precio del producto:"
        Leer precio
		
        Mientras precio <= 0 Hacer
            Escribir "Error. El precio debe ser mayor que cero:"
            Leer precio
        FinMientras
		
        Escribir "Ingrese la cantidad vendida:"
        Leer cantidad
		
        Mientras cantidad <= 0 Hacer
            Escribir "Error. La cantidad debe ser mayor que cero:"
            Leer cantidad
        FinMientras
		
        registro <- RegistrarProducto(producto, precio, cantidad)
        lista <- AcumularProducto(lista, registro)
        total <- CalcularTotal(total, precio, cantidad)
		
    FinPara
	
    Escribir ""
    Escribir "===== RESUMEN DE VENTAS ====="
    Escribir lista
	
    mensaje <- MostrarResumen(total)
    Escribir mensaje
	
FinAlgoritmo
