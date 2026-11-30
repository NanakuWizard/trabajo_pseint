
/// Sumar calorías consumidas durante el día y total de la semana.
Funcion calorias <- LeerCalorias(comida)
    Definir calorias Como Real
    Escribir "Ingrese las calorias de la comida ", comida, ":"
    Leer calorias
FinFuncion

Funcion total <- CalcularDia(desayuno, almuerzo, cena)
    Definir total Como Real
    total <- desayuno + almuerzo + cena
FinFuncion

Funcion totalSemana <- CalcularSemana(dia1, dia2, dia3, dia4, dia5, dia6, dia7)
    Definir totalSemana Como Real
    totalSemana <- dia1 + dia2 + dia3 + dia4 + dia5 + dia6 + dia7
FinFuncion

Algoritmo EJERCICIO_17_SUMARCALORIAS
    Definir desayuno, almuerzo, cena, totalDia Como Real
    Definir dias Como Real
    Definir i Como Entero
	
    totalSemana <- 0
	
    Para i <- 1 Hasta 7 Hacer
        Escribir "DIA ", i
		
        desayuno <- LeerCalorias("desayuno")
        almuerzo <- LeerCalorias("almuerzo")
        cena <- LeerCalorias("cena")
		
        totalDia <- CalcularDia(desayuno, almuerzo, cena)
		
        Escribir "Calorias del dia: ", totalDia
		
        totalSemana <- totalSemana + totalDia
    FinPara
	
    Escribir "Total de calorias de la semana: ", totalSemana
FinAlgoritmo