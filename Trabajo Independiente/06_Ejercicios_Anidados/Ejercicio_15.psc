Algoritmo Ejercicio_15
    /// Un sistema de facturación debe generar facturas para varios clientes;
    /// para cada cliente, aplicar un descuento diferente según el tipo
    /// de cliente (regular, premium, mayorista).
    Escribir "Ingrese la cantidad de clientes:"
    Leer n
    Para i = 1 Hasta n Hacer
        Escribir "Cliente ", i
		
        Escribir "Ingrese el valor de la compra:"
        Leer compra
		
        Escribir "Seleccione el tipo de cliente:"
        Escribir "1. Regular"
        Escribir "2. Premium"
        Escribir "3. Mayorista"
        Leer tipo
		
        Segun tipo Hacer
            1:
                descuento = compra * 0.05
            2:
                descuento = compra * 0.10
            3:
                descuento = compra * 0.15
            De Otro Modo:
                descuento = 0
                Escribir "Tipo de cliente no valido."
        FinSegun
		
        total = compra - descuento
		
        Escribir "Descuento aplicado: $", descuento
        Escribir "Total a pagar: $", total
    FinPara
	
FinAlgoritmo