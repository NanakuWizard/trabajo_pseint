
Algoritmo Ejercicio_5
	
	Definir medida Como Real
	Definir mensaje Como Caracter
	
	medida = SolicitarMedida
	medida = ValidarMedida(medida)
	mensaje = MostrarResultado
	
FinAlgoritmo


Funcion medida = SolicitarMedida
	
	/// Un control de calidad debe medir un producto y repetir la medición 
	/// hasta que el valor esté dentro de la tolerancia permitida.
	
	Repetir
		Escribir "Ingrese la medida del producto:"
		Escribir "VALORES PERMITIDOS DE 9 HASTA 11"
		Leer medida
		
		Si medida < 9 O medida > 11 Entonces
			Escribir "Medida inválida, intente nuevamente"
		FinSi
		
	Hasta Que medida >= 9 Y medida <= 11
	
FinFuncion


Funcion medida = ValidarMedida(medida)
	
	Si medida >= 9 Y medida <= 11 Entonces
		Escribir "Medida dentro de la tolerancia permitida."
	FinSi
	
FinFuncion


Funcion mensaje = MostrarResultado
	
	Escribir "Medida aceptada."
	mensaje = "Medida aceptada."
	
FinFuncion
