Funcion tipo <- LeerTipo
    Escribir "Ingrese el tipo de producto:"
    Escribir "A - Alimentos"
    Escribir "V - Vestimenta"
    Escribir "E - Electronicos"
    Leer tipo
FinFuncion

Funcion cantidad <- LeerCantidad
    Escribir "Ingrese la cantidad de unidades:"
    Leer cantidad
FinFuncion

Funcion descuento <- CalcularDescuento(tipo, subtotal)
    Segun tipo Hacer
        "A":
            descuento <- subtotal * 0.10
        "V":
            descuento <- subtotal * 0.05
        "E":
            descuento <- 0
        De Otro Modo:
            descuento <- 0
    FinSegun
FinFuncion

Algoritmo EJERCICIO_29_CALCCOSTPROD
    Definir tipo Como Caracter
    Definir cantidad Como Entero
    Definir precio, subtotal, descuento, total Como Real
	
    tipo <- LeerTipo
    cantidad <- LeerCantidad
	
    Si cantidad > 0 Entonces
		
        Segun tipo Hacer
            "A":
                precio <- 10000
            "V":
                precio <- 50000
            "E":
                precio <- 200000
            De Otro Modo:
                precio <- 0
        FinSegun
		
        Si precio > 0 Entonces
            subtotal <- cantidad * precio
            descuento <- CalcularDescuento(tipo, subtotal)
            total <- subtotal - descuento
			
            Escribir "========== FACTURA =========="
            Escribir "Tipo de producto: ", tipo
            Escribir "Cantidad: ", cantidad
            Escribir "Precio unitario: $", precio
            Escribir "Costo sin descuento: $", subtotal
            Escribir "Descuento aplicado: $", descuento
            Escribir "Costo total a pagar: $", total
            Escribir "============================="
        SiNo
            Escribir "Error: Tipo de producto no valido."
        FinSi
		
    SiNo
        Escribir "Error: La cantidad debe ser un numero positivo."
    FinSi
	
FinAlgoritmo