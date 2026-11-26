Algoritmo Ejercicio_6
	
    /// Un sistema de nómina debe calcular el salario de 15 empleados
    /// a partir de sus horas trabajadas.
	
    Para i = 1 Hasta 15 Hacer
        Escribir "Ingrese el nombre del empleado:"
        Leer nombre
		
        Escribir "Ingrese las horas trabajadas:"
        Leer horas
		
        Escribir "Ingrese el valor de la hora:"
        Leer valorHora
		
        salario = horas * valorHora
		
        Escribir "Empleado: ", nombre
        Escribir "Salario: $", salario
    FinPara
	
    Escribir "Calculo de nomina finalizado."
	
FinAlgoritmo