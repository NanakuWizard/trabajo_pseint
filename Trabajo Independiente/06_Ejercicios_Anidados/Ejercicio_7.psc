Algoritmo Ejercicio_7
    /// Un sistema de nómina debe procesar 20 empleados;
    /// para cada uno, calcular el salario base y aplicar un bono
    /// si cumple ciertas condiciones de antigüedad o productividad.
	
    Para i = 1 Hasta 20 Hacer
        Escribir "Empleado ", i
		
        Escribir "Ingrese el salario base:"
        Leer salario
		
        Escribir "Ingrese los años de antiguedad:"
        Leer antiguedad
		
        Escribir "Ingrese el nivel de productividad (1 a 10):"
        Leer productividad
		
        Si antiguedad >= 5 O productividad >= 8 Entonces
            salario = salario + 200000
            Escribir "Se aplico un bono de $200000."
        SiNo
            Escribir "No aplica para bono."
        FinSi
		
        Escribir "Salario final: $", salario
    FinPara
	
FinAlgoritmo