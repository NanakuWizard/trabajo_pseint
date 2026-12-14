
Algoritmo Ejercicio_8
	
	Definir num1, num2 Como Real
	Definir opt, mensaje Como Caracter
	
	opt = RealizarOperaciones
	opt = ControlarContinuidad(opt)
	mensaje = MostrarResultado
	
FinAlgoritmo


Funcion opt = RealizarOperaciones
	
	/// Una aplicación de calculadora debe realizar una operación y 
	/// repetir el proceso hasta que el usuario ingrese "fin".
	
	Escribir "Ingrese el primer numero:"
	Leer num1
	
	Escribir "Ingrese el segundo numero:"
	Leer num2
	
	Escribir "Resultado de la suma: ", num1 + num2
	
	Escribir "Escriba fin para salir o cualquier otra palabra para continuar:"
	Leer opt
	
FinFuncion


Funcion opt = ControlarContinuidad(opt)
	
	Repetir
		
		Escribir "Ingrese el primer numero:"
		Leer num1
		
		Escribir "Ingrese el segundo numero:"
		Leer num2
		
		Escribir "Resultado de la suma: ", num1 + num2
		
		Escribir "Escriba fin para salir o cualquier otra palabra para continuar:"
		Leer opt
		
	Hasta Que opt = "fin" O opt = "FIN"
	
FinFuncion


Funcion mensaje = MostrarResultado
	
	Escribir "Operación finalizada"
	mensaje = "Operación finalizada"
	
FinFuncion
