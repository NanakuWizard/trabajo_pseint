Algoritmo Ejercicio_13
    /// Un control de producción debe fabricar lotes de productos;
    /// en cada lote, inspeccionar cada unidad y detener la producción
    /// si se detectan más de 3 defectos consecutivos.

    Escribir "Ingrese la cantidad de lotes:"
    Leer n
	
    Para i = 1 Hasta n Hacer
        defectos = 0
        unidad = 1
		
        Escribir "Lote ", i
		
        Mientras defectos <= 3 Hacer
            Escribir "¿La unidad ", unidad, " tiene defectos? (Y/N)"
            Leer estado
			
            Si estado = "Y" o estado = "y" Entonces
                defectos = defectos + 1
				Escribir defectos, " Defectos"
            SiNo
                defectos = 0
				Escribir defectos, " Defectos"
            FinSi
			
            unidad = unidad + 1
        FinMientras
		
        Escribir "Produccion detenida por mas de 3 defectos consecutivos."
		
    FinPara
	
FinAlgoritmo