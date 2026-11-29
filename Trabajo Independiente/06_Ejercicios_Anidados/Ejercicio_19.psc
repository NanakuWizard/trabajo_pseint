Algoritmo Ejercicio_19
	
    /// Un sistema de monitoreo de sensores debe leer datos de varios
    /// sensores en un ciclo; para cada sensor, activar una alarma
    /// si el valor está fuera de rango.
	
    Escribir "Ingrese la cantidad de sensores:"
    Leer n
	
    Para i = 1 Hasta n Hacer
        Escribir "Sensor ", i
		
        Escribir "Ingrese el valor del sensor:"
        Leer valor
		
        Si valor < 10 O valor > 50 Entonces
            Escribir "¡ALERTA! Valor fuera de rango."
        SiNo
            Escribir "Sensor funcionando correctamente."
        FinSi
    FinPara
	
FinAlgoritmo