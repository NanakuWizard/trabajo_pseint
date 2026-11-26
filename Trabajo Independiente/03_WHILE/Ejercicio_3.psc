Algoritmo Ejercicio_3
	//Un sistema de control de calidad debe 
	//seguir inspeccionando productos de un lote mientras queden unidades por revisar.
	
	Escribir "Ingrese la cantidad de productos del lote:"
    Leer productos
	
    revisados = 0
	
    Mientras productos > 0 Hacer
		
        revisados = revisados + 1
		
        Escribir "Inspeccionando producto numero: ", revisados
        Escribir "Producto revisado correctamente."
		
        productos = productos - 1
		
    FinMientras
	
    Escribir "Inspeccion finalizada."
    Escribir "Total de productos revisados: ", revisados
	
FinAlgoritmo
