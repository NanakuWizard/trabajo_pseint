Funcion precio <- SeleccionarProducto(tipo, opt)
    Segun tipo Hacer
        "P":
            Segun opt Hacer
                1:
                    precio <- 15000
                2:
                    precio <- 20000
                3:
                    precio <- 25000
                De Otro Modo:
                    precio <- 0
            FinSegun
        "B":
            Segun opt Hacer
                1:
                    precio <- 3000
                2:
                    precio <- 5000
                3:
                    precio <- 7000
                De Otro Modo:
                    precio <- 0
            FinSegun
    FinSegun
FinFuncion

Funcion descuento <- CalcularDescuento(subtotal, pago)
    Segun pago Hacer
        "E":
            descuento <- subtotal * 0.10
        "T":
            descuento <- subtotal * 0.05
        "C":
            descuento <- 0
        De Otro Modo:
            descuento <- -1
    FinSegun
FinFuncion

Funcion total <- CalcularTotal(subtotal, descuento)
    total <- subtotal - descuento
FinFuncion

Algoritmo EJERCICIO_33_MENURESTAURANT
    Definir opt, cantidad Como Entero
    Definir precio, subtotal, descuento, total Como Real
    Definir pago, continuar Como Caracter
	
    subtotal <- 0
	
    Repetir
        Escribir "======= MENU RESTAURANTE ======="
        Escribir "1. Hamburguesa - $15000"
        Escribir "2. Pizza - $20000"
        Escribir "3. Pollo - $25000"
        Escribir "4. Gaseosa - $3000"
        Escribir "5. Jugo - $5000"
        Escribir "6. Agua - $7000"
        Escribir "Seleccione un producto:"
        Leer opt
		
        Escribir "Ingrese la cantidad:"
        Leer cantidad
		
        Si cantidad > 0 Entonces
            Si opt >= 1 Y opt <= 6 Entonces
				
                Si opt <= 3 Entonces
                    precio <- SeleccionarProducto("P", opt)
                SiNo
                    precio <- SeleccionarProducto("B", opt - 3)
                FinSi
				
                subtotal <- subtotal + (precio * cantidad)
				
                Escribir "Producto agregado correctamente."
            SiNo
                Escribir "Producto no valido."
            FinSi
        SiNo
            Escribir "La cantidad debe ser mayor que cero."
        FinSi
		
        Escribir "Desea agregar otro producto? (S/N)"
        Leer continuar
		
    Hasta Que continuar = "N" O continuar = "n"
	
    Escribir "======= METODO DE PAGO ======="
    Escribir "E. Efectivo (10% de descuento)"
    Escribir "T. Tarjeta de credito (5% de descuento)"
    Escribir "C. Cheque (sin descuento)"
    Leer pago
	
    descuento <- CalcularDescuento(subtotal, pago)
	
    Si descuento >= 0 Entonces
        total <- CalcularTotal(subtotal, descuento)
		
        Escribir "======= FACTURA ======="
        Escribir "Subtotal: $", subtotal
        Escribir "Descuento: $", descuento
        Escribir "Total a pagar: $", total
    SiNo
        Escribir "Error: Metodo de pago no valido."
    FinSi
	
FinAlgoritmo