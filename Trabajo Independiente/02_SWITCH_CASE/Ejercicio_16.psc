Algoritmo Ejercicio_16
	
	//Un sistema de nómina debe calcular 
	//el descuento según el tipo de deducción seleccionada (salud, pensión, impuestos, préstamos).
	
	Escribir "Ingrese el salario del trabajador:"
    Leer salario
	
    Escribir "Seleccione el tipo de deduccion:"
    Escribir "1. Salud"
    Escribir "2. Pension"
    Escribir "3. Impuestos"
    Escribir "4. Prestamos"
    Leer tipo
	
    Segun tipo Hacer
        1:
            descuento = salario * 0.04
            Escribir "Deduccion: SALUD"
			
        2:
            descuento = salario * 0.04
            Escribir "Deduccion: PENSION"
			
        3:
            descuento = salario * 0.10
            Escribir "Deduccion: IMPUESTOS"
			
        4:
            descuento = salario * 0.15
            Escribir "Deduccion: PRESTAMOS"
			
        De Otro Modo:
            Escribir "Tipo de deduccion no valido."
    FinSegun
	
    Si tipo >= 1 Y tipo <= 4 Entonces
        total = salario - descuento
		
        Escribir "Salario inicial: $", salario
        Escribir "Valor del descuento: $", descuento
        Escribir "Salario despues del descuento: $", total
    FinSi
	
FinAlgoritmo
