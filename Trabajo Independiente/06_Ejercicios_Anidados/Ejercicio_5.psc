Algoritmo Ejercicio_5
    /// Un sistema de inventario debe recorrer una lista de productos;
    /// para cada uno, verificar si el stock está bajo
    /// y generar una alerta de reposición.
	
    Escribir "Ingrese la cantidad de productos:"
    Leer n
	
    Para i = 1 Hasta n Hacer
        Escribir "Ingrese el nombre del producto:"
        Leer producto
		
        Escribir "Ingrese el stock del producto:"
        Leer stock
		
        Si stock < 10 Entonces
            Escribir "ALERTA: Reponer ", producto
        SiNo
            Escribir "Stock suficiente de ", producto
        FinSi
    FinPara
	
FinAlgoritmo