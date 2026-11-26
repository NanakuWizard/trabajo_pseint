Algoritmo Ejercicio_6
///Un control de asistencia laboral
///debe marcar como "tarde" a un empleado cuya hora de llegada sea posterior a las 8:00 a.m.
	
	Escribir "CONTROL LABORAL"
	Escribir "INGRESE SU HORA DE LLEGADA (Ejemplo: 03:00)"
	leer hr_arve
si	hr_arve>"8:00" Entonces
		Escribir "Se le va a marcar una llegada tarde, procure presentarse más temprano"
	SiNo
		Escribir "Bienvenido, esperamos que su día sea productivo"
	FinSi
	
FinAlgoritmo
