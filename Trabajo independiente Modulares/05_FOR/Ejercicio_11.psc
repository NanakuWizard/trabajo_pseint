
Algoritmo Ejercicio_11
	
	Definir i, repeticiones Como Entero
	Definir mensaje Como Caracter
	
	Para i = 1 Hasta 4 Hacer
		repeticiones = SolicitarRepeticiones(i)
		mensaje = MostrarSerie(i, repeticiones)
	FinPara
	
	mensaje = FinalizarRegistro
	
FinAlgoritmo


Funcion repeticiones = SolicitarRepeticiones(i)
	
	/// Una aplicación de fitness debe registrar el número
	/// de repeticiones de 4 series de un ejercicio.
	
	Escribir "Ingrese las repeticiones de la serie ", i, ":"
	Leer repeticiones
	
FinFuncion


Funcion mensaje = MostrarSerie(i, repeticiones)
	
	Escribir "Serie ", i, ": ", repeticiones, " repeticiones."
	
	mensaje = "Serie registrada."
	
FinFuncion


Funcion mensaje = FinalizarRegistro
	
	Escribir "Registro de las 4 series finalizado."
	mensaje = "Registro completado."
	
FinFuncion
