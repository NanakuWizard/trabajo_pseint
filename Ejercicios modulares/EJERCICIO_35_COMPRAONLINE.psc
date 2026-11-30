Funcion subtotal <- CalcularSubtotal(precio, cantidad)
    subtotal <- precio * cantidad
FinFuncion

Funcion totalNuevo <- CalcularTotal(total, subtotal)
    totalNuevo <- total + subtotal
FinFuncion

Algoritmo EJERCICIO_35_COMPRAONLINE
    Definir precio, subtotal, total Como Real
    Definir cantidad Como Entero
    Definir continuar Como Caracter
	
    total <- 0
    continuar <- "S"
	
    Mientras continuar = "S" O continuar = "s" Hacer
        Escribir "Ingrese el precio del producto:"
        Leer precio
		
        Escribir "Ingrese la cantidad que desea comprar:"
        Leer cantidad
		
        Si precio > 0 Y cantidad > 0 Entonces
            subtotal <- CalcularSubtotal(precio, cantidad)
            total <- CalcularTotal(total, subtotal)
			
            Escribir "Costo del producto: $", subtotal
            Escribir "Total acumulado: $", total
        SiNo
            Escribir "Error: el precio y la cantidad deben ser mayores que cero."
        FinSi
		
        Escribir "Desea agregar otro producto? (S/N)"
        Leer continuar
    FinMientras
	
    Escribir "===== RESUMEN DE LA COMPRA ====="
    Escribir "Total a pagar: $", total
    Escribir "Gracias por su compra."
FinAlgoritmo