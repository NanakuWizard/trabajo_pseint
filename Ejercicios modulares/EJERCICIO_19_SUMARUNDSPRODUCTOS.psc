/// Sumar unidades vendidas por tres productos diferentes y el total a pagar.

Funcion unidades <- LeerUnidades(producto)
    Definir unidades Como Entero
    Escribir "Ingrese las unidades vendidas del producto ", producto, ":"
    Leer unidades
FinFuncion

Funcion precio <- LeerPrecio(producto)
    Definir precio Como Real
    Escribir "Ingrese el precio del producto ", producto, ":"
    Leer precio
FinFuncion

Funcion subtotal <- CalcularSubtotal(unidades, precio)
    Definir subtotal Como Real
    subtotal <- unidades * precio
FinFuncion

Algoritmo EJERCICIO_19_SUMARUNDSPRODUCTOS

	
    Escribir "PRODUCTO 1"
    unidades1 <- LeerUnidades(1)
    precio1 <- LeerPrecio(1)
    subtotal1 <- CalcularSubtotal(unidades1, precio1)
	
    Escribir "PRODUCTO 2"
    unidades2 <- LeerUnidades(2)
    precio2 <- LeerPrecio(2)
    subtotal2 <- CalcularSubtotal(unidades2, precio2)
	
    Escribir "PRODUCTO 3"
    unidades3 <- LeerUnidades(3)
    precio3 <- LeerPrecio(3)
    subtotal3 <- CalcularSubtotal(unidades3, precio3)
	
    totalUnidades <- unidades1 + unidades2 + unidades3
    totalPagar <- subtotal1 + subtotal2 + subtotal3
	
    Escribir "Total de unidades vendidas: ", totalUnidades
    Escribir "Total a pagar: $", totalPagar
FinAlgoritmo