Funcion subtotal <- CalcularSubtotal(cantidad, precio)

    subtotal <- cantidad * precio
FinFuncion

Funcion impuesto <- CalcularImpuesto(subtotal, estudiante)

	
    Si estudiante = Verdadero Entonces
        impuesto <- subtotal * 0.05
    SiNo
        impuesto <- subtotal * 0.13
    FinSi
FinFuncion

Funcion total <- CalcularTotal(subtotal, impuesto)

    total <- subtotal + impuesto
FinFuncion

Algoritmo EJERCICIO_23_REPASOFACTURA


    nombre <- "Carlos Perez"
    producto <- "Teclado"
    cantidad <- 2
    precio <- 50000
    estudiante <- Verdadero
    tipoCliente <- "A"
	
    subtotal <- CalcularSubtotal(cantidad, precio)
    impuesto <- CalcularImpuesto(subtotal, estudiante)
    total <- CalcularTotal(subtotal, impuesto)
	

    Escribir "========== FACTURA =========="
    Escribir "Cliente: ", nombre
    Escribir "Producto: ", producto
    Escribir "Tipo de cliente: ", tipoCliente
    Escribir "Cantidad: ", cantidad
    Escribir "Precio unitario: $", precio
    Escribir "Estudiante: ", estudiante
    Escribir "-----------------------------"
    Escribir "Subtotal: $", subtotal
    Escribir "Impuesto: $", impuesto
    Escribir "Total a pagar: $", total
    Escribir "============================="
	
FinAlgoritmo