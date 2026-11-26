Algoritmo Ejercicio_9
	//Un sistema de monitoreo de temperatura debe seguir
	//registrando datos mientras la temperatura esté fuera del rango normal.	
	
	
    Escribir "Ingrese la temperatura actual:"
    Leer temperatura
	
    Mientras temperatura < 18 O temperatura > 25 Hacer
		
        Escribir "Temperatura fuera del rango normal."
        Escribir "Registrando datos..."
        Escribir "Ingrese una nueva temperatura:"
        Leer temperatura
		
    FinMientras
	
    Escribir "La temperatura esta dentro del rango normal."
    Escribir "Monitoreo finalizado."
	
FinAlgoritmo
