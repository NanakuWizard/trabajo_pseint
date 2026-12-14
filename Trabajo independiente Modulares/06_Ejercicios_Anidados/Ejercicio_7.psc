
Algoritmo Ejercicio_7
	
	Definir i, antiguedad, productividad Como Entero
	Definir salario Como Real
	Definir mensaje Como Caracter
	
	Para i = 1 Hasta 20 Hacer
		
		mensaje = MostrarEmpleado(i)
		salario = SolicitarSalario
		antiguedad = SolicitarAntiguedad
		productividad = SolicitarProductividad
		
		salario = CalcularBono(salario, antiguedad, productividad)
		
		mensaje = MostrarSalario(salario)
		
	FinPara
	
FinAlgoritmo


Funcion mensaje = MostrarEmpleado(i)
	
	/// Un sistema de nómina debe procesar 20 empleados;
	/// para cada uno, calcular el salario base y aplicar un bono
	/// si cumple ciertas condiciones de antigüedad o productividad.
	
	Escribir "Empleado ", i
	
	mensaje = "Empleado registrado."
	
FinFuncion


Funcion salario = SolicitarSalario
	
	Escribir "Ingrese el salario base:"
	Leer salario
	
FinFuncion


Funcion antiguedad = SolicitarAntiguedad
	
	Escribir "Ingrese los años de antiguedad:"
	Leer antiguedad
	
FinFuncion


Funcion productividad = SolicitarProductividad
	
	Escribir "Ingrese el nivel de productividad (1 a 10):"
	Leer productividad
	
FinFuncion


Funcion salarioFinal = CalcularBono(salario, antiguedad, productividad)
	
	Si antiguedad >= 5 O productividad >= 8 Entonces
		salarioFinal = salario + 200000
		Escribir "Se aplico un bono de $200000."
	SiNo
		salarioFinal = salario
		Escribir "No aplica para bono."
	FinSi
	
FinFuncion


Funcion mensaje = MostrarSalario(salario)
	
	Escribir "Salario final: $", salario
	
	mensaje = "Salario mostrado."
	
FinFuncion
