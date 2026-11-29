Algoritmo Ejercicio_12
    /// Una plataforma de cursos debe evaluar 15 estudiantes;
    /// para cada uno, calcular el promedio de 4 notas
    /// y determinar si aprobo o reprobo.
	
    Para i = 1 Hasta 15 Hacer
        Escribir "Estudiante ", i
		
        suma = 0
		
        Para j = 1 Hasta 4 Hacer
            Escribir "Ingrese la nota ", j, ":"
            Leer nota
            suma = suma + nota
        FinPara
		
        promedio = suma / 4
		
        Si promedio >= 3 Entonces
            Escribir "Promedio: ", promedio
            Escribir "Estudiante aprobado."
        SiNo
            Escribir "Promedio: ", promedio
            Escribir "Estudiante reprobado."
        FinSi
    FinPara
	
FinAlgoritmo