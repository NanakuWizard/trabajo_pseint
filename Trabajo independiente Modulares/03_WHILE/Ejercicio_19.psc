
Algoritmo Ejercicio_19
	
	Definir semaforo, mensaje Como Cadena
	
	semaforo = IniciarSemaforo
	semaforo = ControlarTrafico(semaforo)
	mensaje = MostrarResultado
	
FinAlgoritmo


Funcion semaforo = IniciarSemaforo
	
	semaforo = "SI"
	
FinFuncion


Funcion semaforo = ControlarTrafico(semaforo)
	//Un control de tráfico debe seguir gestionando 
	//el flujo de vehículos mientras el semáforo esté en verde.
	
	Mientras semaforo = "SI" Hacer
		
		Escribir "El semaforo esta en verde."
		Escribir "Los vehiculos pueden avanzar."
		
		Escribir "El semaforo sigue en verde (SI/NO)"
		Leer semaforo
		
	FinMientras
	
FinFuncion


Funcion mensaje = MostrarResultado
	
	Escribir "El semaforo cambio. Flujo detenido."
	
	Escribir "El semaforo cambio a rojo."
	Escribir "Flujo de vehiculos finalizado."
	
	mensaje = "Flujo de vehiculos finalizado."
	
FinFuncion
