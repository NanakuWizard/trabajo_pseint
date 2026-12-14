
Algoritmo Ejercicio_12
	
	Definir i, j Como Entero
	Definir nota, suma, promedio Como Real
	Definir mensaje Como Caracter
	
	Para i = 1 Hasta 15 Hacer
		
		mensaje = MostrarEstudiante(i)
		suma = 0
		
		Para j = 1 Hasta 4 Hacer
			nota = SolicitarNota(j)
			suma = SumarNota(suma, nota)
		FinPara
		
		promedio = CalcularPromedio(suma)
		mensaje = MostrarResultado(promedio)
		
	FinPara
	
FinAlgoritmo


Funcion mensaje = MostrarEstudiante(i)
	
	/// Una plataforma de cursos debe evaluar 15 estudiantes;
	/// para cada uno, calcular el promedio de 4 notas
	/// y determinar si aprobo o reprobo.
	
	Escribir "Estudiante ", i
	
	mensaje = "Estudiante registrado."
	
FinFuncion


Funcion nota = SolicitarNota(j)
	
	Escribir "Ingrese la nota ", j, ":"
	Leer nota
	
FinFuncion


Funcion resultado = SumarNota(suma, nota)
	
	resultado = suma + nota
	
FinFuncion


Funcion promedio = CalcularPromedio(suma)
	
	promedio = suma / 4
	
FinFuncion


Funcion mensaje = MostrarResultado(promedio)
	
	Si promedio >= 3 Entonces
		Escribir "Promedio: ", promedio
		Escribir "Estudiante aprobado."
	SiNo
		Escribir "Promedio: ", promedio
		Escribir "Estudiante reprobado."
	FinSi
	
	mensaje = "Evaluacion finalizada."
	
FinFuncion
