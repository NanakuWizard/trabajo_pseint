
Funcion productos <- SolicitarProductos
    //Un sistema de control de calidad debe 
    //seguir inspeccionando productos de un lote mientras queden unidades por revisar.
	
    Escribir "Ingrese la cantidad de productos del lote:"
    Leer productos
FinFuncion

Funcion revisados <- InspeccionarProductos(productos)
    revisados <- 0
	
    Mientras productos > 0 Hacer
		
        revisados <- revisados + 1
		
        Escribir "Inspeccionando producto numero: ", revisados
        Escribir "Producto revisado correctamente."
		
        productos <- productos - 1
		
    FinMientras
FinFuncion

Funcion mensaje <- MostrarResultado(revisados)
    Escribir "Inspeccion finalizada."
    Escribir "Total de productos revisados: ", revisados
	
    mensaje <- "Inspeccion completada."
FinFuncion

Funcion mensaje <- EjecutarInspeccion
    productos <- SolicitarProductos
    revisados <- InspeccionarProductos(productos)
    mensaje <- MostrarResultado(revisados)
FinFuncion

Algoritmo Ejercicio_3
    Definir mensaje Como Cadena
	
    mensaje <- EjecutarInspeccion
FinAlgoritmo
