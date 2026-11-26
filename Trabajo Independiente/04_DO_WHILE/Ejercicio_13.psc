Algoritmo Ejercicio_13
	
    /// Un sistema de facturación debe generar una factura
    /// y repetir el proceso hasta que se hayan procesado
    /// todos los pedidos del día.
	
    Repetir
        Escribir "Ingrese el nombre del cliente:"
        Leer cliente
		
        Escribir "Ingrese el valor del pedido:"
        Leer valor
		
        Escribir "========== FACTURA =========="
        Escribir "Cliente: ", cliente
        Escribir "Valor del pedido: $", valor
        Escribir "Factura generada correctamente."
        Escribir "============================="
		
        Escribir "¿Quedan pedidos por procesar? (S/N)"
        Leer opt
		
    Hasta Que opt = "N" O opt = "n"
	
    Escribir "Todos los pedidos del dia han sido procesados."
	
FinAlgoritmo