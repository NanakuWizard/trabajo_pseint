
Algoritmo Ejercicio_6
	
	Definir i Como Entero
	Definir nombre, mensaje Como Caracter
	Definir horas, valorHora, salario Como Real
	
	Para i = 1 Hasta 15 Hacer
		nombre = SolicitarNombre
		horas = SolicitarHoras
		valorHora = SolicitarValorHora
		salario = CalcularSalario(horas, valorHora)
		mensaje = MostrarSalario(nombre, salario)
	FinPara
	
	mensaje = FinalizarNomina
	
FinAlgoritmo


Funcion nombre = SolicitarNombre
	
	/// Un sistema de nómina debe calcular el salario de 15 empleados
	/// a partir de sus horas trabajadas.
	
	Escribir "Ingrese el nombre del empleado:"
	Leer nombre
	
FinFuncion


Funcion horas = SolicitarHoras
	
	Escribir "Ingrese las horas trabajadas:"
	Leer horas
	
FinFuncion


Funcion valorHora = SolicitarValorHora
	
	Escribir "Ingrese el valor de la hora:"
	Leer valorHora
	
FinFuncion


Funcion salario = CalcularSalario(horas, valorHora)
	
	salario = horas * valorHora
	
FinFuncion


Funcion mensaje = MostrarSalario(nombre, salario)
	
	Escribir "Empleado: ", nombre
	Escribir "Salario: $", salario
	
	mensaje = "Salario calculado."
	
FinFuncion


Funcion mensaje = FinalizarNomina
	
	Escribir "Calculo de nomina finalizado."
	mensaje = "Nomina finalizada."
	
FinFuncion
