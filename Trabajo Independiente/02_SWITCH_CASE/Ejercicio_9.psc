Algoritmo Ejercicio_9
	//Un sistema de facturación debe aplicar un impuesto diferente 
	//según el tipo de producto (alimentos, electrónicos, ropa, servicios).
	
	Escribir "Ingrese el precio del producto:"
    Leer precio
	
    Escribir "Seleccione el tipo de producto:"
    Escribir "1. Alimentos"
    Escribir "2. Electronicos"
    Escribir "3. Ropa"
    Escribir "4. Servicios"
    Leer tipo
	
    Segun tipo Hacer
        1:
            impuesto = precio * 0.05
            Escribir "Tipo: Alimentos"
        2:
            impuesto = precio * 0.19
            Escribir "Tipo: Electronicos"
        3:
            impuesto = precio * 0.10
            Escribir "Tipo: Ropa"
        4:
            impuesto = precio * 0.16
            Escribir "Tipo: Servicios"
        De Otro Modo:
            Escribir "Tipo de producto no valido."
    FinSegun
	
    Si tipo >= 1 Y tipo <= 4 Entonces
        total = precio + impuesto
		
        Escribir "Precio original: ", precio
        Escribir "Impuesto aplicado: ", impuesto
        Escribir "Total a pagar: ", total
    FinSi

FinAlgoritmo
