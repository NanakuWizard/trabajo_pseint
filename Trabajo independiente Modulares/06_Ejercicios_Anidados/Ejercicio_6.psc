
Algoritmo Ejercicio_6
	
	Definir i, repeticiones Como Entero
	Definir mensaje Como Caracter
	
	Para i = 1 Hasta 5 Hacer
		
		mensaje = MostrarSerie(i)
		repeticiones = SolicitarRepeticiones
		mensaje = VerificarRepeticiones(repeticiones)
		
	FinPara
	
FinAlgoritmo


Funcion mensaje = MostrarSerie(i)
	
	/// Una aplicación de fitness debe registrar 5 series de un ejercicio;
	/// en cada serie, verificar si el usuario alcanzó el número mínimo
	/// de repeticiones y dar retroalimentación.
	
	Escribir "Serie ", i
	
	mensaje = "Serie presentada."
	
FinFuncion


Funcion repeticiones = SolicitarRepeticiones
	
	Escribir "Ingrese el numero de repeticiones realizadas:"
	Leer repeticiones
	
FinFuncion


Funcion mensaje = VerificarRepeticiones(repeticiones)
	
	Si repeticiones >= 10 Entonces
		Escribir "¡Muy bien! Alcanzaste la meta."
	SiNo
		Escribir "Debes esforzarte un poco mas."
	FinSi
	
	mensaje = "Retroalimentacion presentada."
	
FinFuncion
