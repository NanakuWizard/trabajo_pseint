Funcion precio <- SeleccionarProducto(opt)
    Segun opt Hacer
        1:
            precio <- 12000
        2:
            precio <- 15000
        3:
            precio <- 18000
        4:
            precio <- 5000
        5:
            precio <- 7000
        De Otro Modo:
            precio <- 0
    FinSegun
FinFuncion

Funcion subtotal <- CalcularSubtotal(precio, cantidad)
    subtotal <- precio * cantidad
FinFuncion

Funcion totalNuevo <- CalcularTotal(total, subtotal)
    totalNuevo <- total + subtotal
FinFuncion

Algoritmo EJERCICIO_41_MENUFASTFOOD

	
    total <- 0
	
    Repetir
        Escribir "===== MENU DE COMIDAS RAPIDAS ====="
        Escribir "1. Hamburguesa - $12000"
        Escribir "2. Pizza - $15000"
        Escribir "3. Perro caliente - $18000"
        Escribir "4. Papas fritas - $5000"
        Escribir "5. Gaseosa - $7000"
        Escribir "Seleccione un producto:"
        Leer opt
		
        Si opt >= 1 Y opt <= 5 Entonces
            precio <- SeleccionarProducto(opt)
			
            Escribir "Ingrese la cantidad:"
            Leer cantidad
			
            Si cantidad > 0 Entonces
                subtotal <- CalcularSubtotal(precio, cantidad)
                total <- CalcularTotal(total, subtotal)
				
                Escribir "Producto agregado correctamente."
                Escribir "Subtotal del pedido: $", subtotal
                Escribir "Total acumulado: $", total
            SiNo
                Escribir "Error: la cantidad debe ser mayor que cero."
            FinSi
        SiNo
            Escribir "Error: producto no valido."
        FinSi
		
        Escribir "Desea realizar otro pedido? (S/N)"
        Leer continuar
		
    Hasta Que continuar = "N" O continuar = "n"
	
    Escribir "===== RESUMEN DEL PEDIDO ====="
    Escribir "Total a pagar: $", total
    Escribir "Gracias por comprar con nosotros!"
	
FinAlgoritmo