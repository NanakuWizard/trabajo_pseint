Algoritmo Ejercicio_10
	
    /// Un sistema de facturación debe emitir facturas
    /// para 12 clientes de un día.
	
    Para i = 1 Hasta 12 Hacer
        Escribir "Ingrese el nombre del cliente:"
        Leer nombre
		
        Escribir "Ingrese el valor de la compra:"
        Leer val
		
        Escribir "Factura del cliente: ", nombre
        Escribir "Total a pagar: $", val
        Escribir "-------------------------"
    FinPara
	
    Escribir "Facturacion del dia finalizada."
	
FinAlgoritmo