Algoritmo Ejercicio_10
	
    /// Una aplicación de delivery debe procesar N pedidos;
    /// para cada pedido, calcular el costo total incluyendo envío
    /// según la distancia y si aplica descuento.
	
    Escribir "Ingrese la cantidad de pedidos:"
    Leer n
    Para i = 1 Hasta n Hacer
        Escribir "Pedido ", i
		
        Escribir "Ingrese el costo del pedido:"
        Leer costo
		
        Escribir "Ingrese la distancia en kilometros:"
        Leer distancia
		
        Si distancia <= 5 Entonces
            envio = 5000
        SiNo
            envio = 10000
        FinSi
		
        total = costo + envio
		
        Escribir "¿Tiene descuento? (1=Si, 2=No)"
        Leer descuento
		
        Si descuento = 1 Entonces
            total = total - (total * 0.10)
        FinSi
		
        Escribir "Costo del envio: $", envio
        Escribir "Total a pagar: $", total
    FinPara
	
FinAlgoritmo