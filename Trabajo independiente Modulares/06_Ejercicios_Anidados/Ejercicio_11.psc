
Algoritmo Ejercicio_11
	
	Definir i Como Entero
	Definir humedad, temperatura Como Real
	Definir mensaje Como Caracter
	
	Para i = 1 Hasta 8 Hacer
		
		mensaje = MostrarZona(i)
		humedad = SolicitarHumedad
		temperatura = SolicitarTemperatura
		mensaje = VerificarRiego(humedad, temperatura)
		
	FinPara
	
FinAlgoritmo


Funcion mensaje = MostrarZona(i)
	
	/// Un sistema de riego debe monitorear 8 zonas de un jardín;
	/// para cada zona, activar el riego solo si la humedad es baja
	/// y la temperatura es adecuada.
	
	Escribir "Zona ", i
	
	mensaje = "Zona registrada."
	
FinFuncion


Funcion humedad = SolicitarHumedad
	
	Escribir "Ingrese el nivel de humedad:"
	Leer humedad
	
FinFuncion


Funcion temperatura = SolicitarTemperatura
	
	Escribir "Ingrese la temperatura:"
	Leer temperatura
	
FinFuncion


Funcion mensaje = VerificarRiego(humedad, temperatura)
	
	Si humedad < 40 Y temperatura >= 15 Y temperatura <= 30 Entonces
		Escribir "Riego activado."
	SiNo
		Escribir "Riego desactivado."
	FinSi
	
	mensaje = "Estado del riego verificado."
	
FinFuncion
