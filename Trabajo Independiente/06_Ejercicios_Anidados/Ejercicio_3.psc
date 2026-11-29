Algoritmo Ejercicio_3
    /// Un control de calidad debe inspeccionar N productos;
    /// para cada uno, clasificarlo como aprobado o rechazado
    /// según una medida, y al final mostrar el total de cada categoría.
	
    aprobados = 0
    rechazados = 0
	
    Escribir "Ingrese la cantidad de productos:"
    Leer n
	
    Para i = 1 Hasta n Hacer
		Escribir "Para que un producto sea aprobado debe tener una medida entre 9 y 11"
        Escribir "Ingrese la medida del producto ", i, ":"
        Leer medida
		
        Si medida >= 9 Y medida <= 11 Entonces
            Escribir "Producto aprobado."
            aprobados = aprobados + 1
        SiNo
            Escribir "Producto rechazado."
            rechazados = rechazados + 1
        FinSi
    FinPara
	
    Escribir "Total de productos aprobados: ", aprobados
    Escribir "Total de productos rechazados: ", rechazados
	
FinAlgoritmo