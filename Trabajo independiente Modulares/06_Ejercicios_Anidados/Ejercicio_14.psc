
Algoritmo Ejercicio_14
	
	Definir i Como Entero
	Definir tmp, lluvia Como Real
	Definir mensaje Como Caracter
	
	Para i = 1 Hasta 7 Hacer
		
		mensaje = MostrarDia(i)
		tmp = SolicitarTemperatura
		lluvia = SolicitarLluvia
		mensaje = EvaluarClima(tmp, lluvia)
		
	FinPara
	
FinAlgoritmo


Funcion mensaje = MostrarDia(i)
	
	/// Una aplicación de clima debe mostrar el pronóstico de 7 días;
	/// para cada día, indicar si se recomienda salir o quedarse
	/// en casa según la temperatura y la probabilidad de lluvia.
	
	Escribir "Dia ", i
	
	mensaje = "Dia registrado."
	
FinFuncion


Funcion tmp = SolicitarTemperatura
	
	Escribir "Ingrese la temperatura:"
	Leer tmp
	
FinFuncion


Funcion lluvia = SolicitarLluvia
	
	Escribir "Ingrese la probabilidad de lluvia (0 a 100):"
	Leer lluvia
	
FinFuncion


Funcion mensaje = EvaluarClima(tmp, lluvia)
	
	Si tmp >= 18 Y tmp <= 30 Y lluvia < 50 Entonces
		Escribir "Se recomienda salir."
	SiNo
		Escribir "Se recomienda quedarse en casa."
	FinSi
	
	mensaje = "Pronostico evaluado."
	
FinFuncion
