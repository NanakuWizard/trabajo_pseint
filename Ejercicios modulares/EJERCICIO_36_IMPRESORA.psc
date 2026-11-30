Funcion papelRestante <- ActualizarPapel(papel, paginas)
    papelRestante <- papel - paginas
FinFuncion

Funcion costo <- CalcularImpresion(paginas)
    costo <- paginas * 200
FinFuncion

Algoritmo EJERCICIO_36_IMPRESORA
    Definir papel, paginas Como Entero
    Definir costoTotal, costo Como Real
	
    papel <- 100
    costoTotal <- 0
	
    Escribir "===== IMPRESORA HP ====="
    Escribir "Cantidad de papel disponible: ", papel
	
    Mientras papel > 0 Hacer
        Escribir "Ingrese la cantidad de paginas que desea imprimir:"
        Leer paginas
		
        Si paginas > 0 Entonces
            Si paginas <= papel Entonces
                Escribir "Imprimiendo ", paginas, " paginas..."
				
                papel <- ActualizarPapel(papel, paginas)
				
                costo <- CalcularImpresion(paginas)
                costoTotal <- costoTotal + costo
				
                Escribir "Impresion realizada correctamente."
                Escribir "Papel restante: ", papel
            SiNo
                Escribir "Error: no hay suficiente papel."
                Escribir "Papel disponible: ", papel
                Escribir "No se puede realizar la impresion."
            FinSi
        SiNo
            Escribir "Error: debe ingresar una cantidad mayor que cero."
        FinSi
    FinMientras
	
    Escribir "===== IMPRESORA SIN PAPEL ====="
    Escribir "Total de paginas impresas: ", 100 - papel
    Escribir "Costo total de impresion: $", costoTotal
    Escribir "Debe recargar papel para continuar."
FinAlgoritmo