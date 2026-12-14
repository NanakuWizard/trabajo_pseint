
Funcion salario <- SolicitarSalario
    //Un sistema de nómina debe calcular 
    //el descuento según el tipo de deducción seleccionada (salud, pensión, impuestos, préstamos).
	
    Escribir "Ingrese el salario del trabajador:"
    Leer salario
FinFuncion

Funcion tipo <- SolicitarTipo
    Escribir "Seleccione el tipo de deduccion:"
    Escribir "1. Salud"
    Escribir "2. Pension"
    Escribir "3. Impuestos"
    Escribir "4. Prestamos"
    Leer tipo
FinFuncion

Funcion descuento <- CalcularDescuento(salario, tipo)
    Segun tipo Hacer
        1:
            descuento <- salario * 0.04
			
        2:
            descuento <- salario * 0.04
			
        3:
            descuento <- salario * 0.10
			
        4:
            descuento <- salario * 0.15
			
        De Otro Modo:
            descuento <- 0
    FinSegun
FinFuncion

Funcion mensaje <- MostrarNomina(salario, tipo, descuento)
    Si tipo >= 1 Y tipo <= 4 Entonces
        Segun tipo Hacer
            1:
                Escribir "Deduccion: SALUD"
				
            2:
                Escribir "Deduccion: PENSION"
				
            3:
                Escribir "Deduccion: IMPUESTOS"
				
            4:
                Escribir "Deduccion: PRESTAMOS"
        FinSegun
		
        total <- salario - descuento
		
        Escribir "Salario inicial: $", salario
        Escribir "Valor del descuento: $", descuento
        Escribir "Salario despues del descuento: $", total
    SiNo
        Escribir "Tipo de deduccion no valido."
    FinSi
	
    mensaje <- "Proceso de nómina finalizado."
FinFuncion

Algoritmo Ejercicio_16
    Definir salario, descuento Como Real
    Definir tipo Como Entero
    Definir mensaje Como Cadena
	
    salario <- SolicitarSalario
	
    tipo <- SolicitarTipo
	
    descuento <- CalcularDescuento(salario, tipo)
	
    mensaje <- MostrarNomina(salario, tipo, descuento)
FinAlgoritmo
