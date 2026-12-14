Funcion registro <- RegistrarProducto(producto, precio)
    registro <- "Producto: " + producto + " | Precio: $" + ConvertirATexto(precio) + "\n"
FinFuncion

Funcion listaNueva <- AcumularVenta(lista, registro)
    listaNueva <- lista + registro
FinFuncion

Funcion totalNuevo <- CalcularTotal(total, precio)
    totalNuevo <- total + precio
FinFuncion

Algoritmo EJERCICIO_45_REGISTROVNTAS
    Definir producto, lista, registro Como Caracter
    Definir continuar Como Caracter
    Definir precio, total Como Real
    Definir cantidad Como Entero
	
    lista <- ""
    total <- 0
    cantidad <- 0
	
    Repetir
        Escribir "===== REGISTRO DE VENTAS ====="
		
        Escribir "Ingrese el nombre del producto:"
        Leer producto
		
        Escribir "Ingrese el precio del producto:"
        Leer precio
		
        Si precio > 0 Entonces
            registro <- RegistrarProducto(producto, precio)
            lista <- AcumularVenta(lista, registro)
            total <- CalcularTotal(total, precio)
            cantidad <- cantidad + 1
			
            Escribir "Venta registrada correctamente."
        SiNo
            Escribir "Error: el precio debe ser mayor que cero."
        FinSi
		
        Escribir "Desea registrar otra venta? (S/N)"
        Leer continuar
		
    Hasta Que continuar = "N" O continuar = "n"
	
    Escribir "===== RESUMEN DE VENTAS ====="
    Escribir lista
    Escribir "Cantidad de productos vendidos: ", cantidad
    Escribir "Monto total de las ventas: $", total
	
FinAlgoritmo