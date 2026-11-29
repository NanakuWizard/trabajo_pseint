Algoritmo Ejercicio_11
    /// Un sistema de riego debe monitorear 8 zonas de un jardín;
    /// para cada zona, activar el riego solo si la humedad es baja
    /// y la temperatura es adecuada.
	
    Para i = 1 Hasta 8 Hacer
        Escribir "Zona ", i
		
        Escribir "Ingrese el nivel de humedad:"
        Leer humedad
		
        Escribir "Ingrese la temperatura:"
        Leer temperatura
		
        Si humedad < 40 Y temperatura >= 15 Y temperatura <= 30 Entonces
            Escribir "Riego activado."
        SiNo
            Escribir "Riego desactivado."
        FinSi
    FinPara
	
FinAlgoritmo