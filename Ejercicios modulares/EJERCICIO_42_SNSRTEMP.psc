Funcion temperatura <- ingresar_temperatura
	Escribir "Escriba una temperatura"
	leer temperatura
FinFuncion

Funcion verificador(temp)
	si temp < 18 o  temp > 25 Entonces
		Escribir "ALERTA! TEMPERATURA FUERA DE RANGO ACEPTABLE"
		
	SiNo
		Escribir "temperatura aceptable!"
	FinSi
FinFuncion

Algoritmo EJERCICIO_42_SNSRTEMP	
	Repetir
		temp <- ingresar_temperatura
		verificador(temp)
	Hasta Que temp > 18 y temp < 25
FinAlgoritmo

/// Escribe un programa que simule un sensor de temperatura. El usuario ingresa la temperatura
/// actual, y el programa verifica si está dentro de un rango aceptable (por ejemplo, entre 18°C y 25°C). 
///Si no está dentro del rango, muestra una alerta y continúa solicitando la temperatura
/// hasta que esté dentro del rango.FinSi
	