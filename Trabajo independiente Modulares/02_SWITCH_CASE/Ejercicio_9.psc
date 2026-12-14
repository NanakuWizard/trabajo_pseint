
Funcion precio <- SolicitarPrecio
    //Un sistema de facturación debe aplicar un impuesto diferente 
    //según el tipo de producto (alimentos, electrónicos, ropa, servicios).
	
    Escribir "Ingrese el precio del producto:"
    Leer precio
FinFuncion

Funcion tipo <- SolicitarTipo
    Escribir "Seleccione el tipo de producto:"
    Escribir "1. Alimentos"
    Escribir "2. Electronicos"
    Escribir "3. Ropa"
    Escribir "4. Servicios"
    Leer tipo
FinFuncion

Funcion impuesto <- CalcularImpuesto(precio, tipo)
    Segun tipo Hacer
        1:
            impuesto <- precio * 0.05
        2:
            impuesto <- precio * 0.19
        3:
            impuesto <- precio * 0.10
        4:
            impuesto <- precio * 0.16
        De Otro Modo:
            impuesto <- 0
    FinSegun
FinFuncion

Funcion mensaje <- MostrarFactura(precio, tipo, impuesto)
    Si tipo >= 1 Y tipo <= 4 Entonces
        Segun tipo Hacer
            1:
                Escribir "Tipo: Alimentos"
            2:
                Escribir "Tipo: Electronicos"
            3:
                Escribir "Tipo: Ropa"
            4:
                Escribir "Tipo: Servicios"
        FinSegun
		
        total <- precio + impuesto
		
        Escribir "Precio original: ", precio
        Escribir "Impuesto aplicado: ", impuesto
        Escribir "Total a pagar: ", total
    SiNo
        Escribir "Tipo de producto no valido."
    FinSi
	
    mensaje <- "Proceso de facturación finalizado."
FinFuncion

Algoritmo Ejercicio_9
    Definir precio, impuesto Como Real
    Definir tipo Como Entero
    Definir mensaje Como Cadena
	
    precio <- SolicitarPrecio
	
    tipo <- SolicitarTipo
	
    impuesto <- CalcularImpuesto(precio, tipo)
	
    mensaje <- MostrarFactura(precio, tipo, impuesto)
FinAlgoritmo
