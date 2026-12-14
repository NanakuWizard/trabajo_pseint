
Algoritmo Ejercicio_19
	
	Definir n, i Como Entero
	Definir valor Como Real
	Definir mensaje Como Caracter
	
	n = SolicitarCantidad
	
	Para i = 1 Hasta n Hacer
		
		mensaje = MostrarSensor(i)
		valor = SolicitarValor
		mensaje = VerificarRango(valor)
		
	FinPara
	
FinAlgoritmo


Funcion n = SolicitarCantidad
	
	/// Un sistema de monitoreo de sensores debe leer datos de varios
	/// sensores en un ciclo; para cada sensor, activar una alarma
	/// si el valor está fuera de rango.
	
	Escribir "Ingrese la cantidad de sensores:"
	Leer n
	
FinFuncion


Funcion mensaje = MostrarSensor(i)
	
	Escribir "Sensor ", i
	
	mensaje = "Sensor registrado."
	
FinFuncion


Funcion valor = SolicitarValor
	
	Escribir "Ingrese el valor del sensor:"
	Leer valor
	
FinFuncion


Funcion mensaje = VerificarRango(valor)
	
	Si valor < 10 O valor > 50 Entonces
		Escribir "¡ALERTA! Valor fuera de rango."
	SiNo
		Escribir "Sensor funcionando correctamente."
	FinSi
	
	mensaje = "Verificacion del sensor finalizada."
	
FinFuncion
