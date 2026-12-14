
Algoritmo Ejercicio_19
	
	Definir i Como Entero
	Definir mensaje Como Caracter
	
	Para i = 1 Hasta 6 Hacer
		mensaje = MostrarPaso(i)
	FinPara
	
	mensaje = FinalizarReceta
	
FinAlgoritmo


Funcion mensaje = MostrarPaso(i)
	
	/// Una aplicación de cocina debe mostrar los 6 pasos
	/// de una receta en orden.
	
	Segun i Hacer
		1:
			Escribir "Paso 1: Reunir todos los ingredientes."
			Escribir "Presione cualquier tecla para continuar"
			Esperar Tecla
			
		2:
			Escribir "Paso 2: Lavar y preparar los ingredientes."
			Escribir "Presione cualquier tecla para continuar"
			Esperar Tecla
			
		3:
			Escribir "Paso 3: Cortar los ingredientes."
			Escribir "Presione cualquier tecla para continuar"
			Esperar Tecla
			
		4:
			Escribir "Paso 4: Mezclar los ingredientes."
			Escribir "Presione cualquier tecla para continuar"
			Esperar Tecla
			
		5:
			Escribir "Paso 5: Cocinar la preparacion."
			Escribir "Presione cualquier tecla para continuar"
			Esperar Tecla
			
		6:
			Escribir "Paso 6: Servir el plato."
			Esperar 1 Segundos
	FinSegun
	
	mensaje = "Paso presentado."
	
FinFuncion


Funcion mensaje = FinalizarReceta
	
	Escribir "Receta finalizada. ¡Buen provecho!"
	mensaje = "Receta completada."
	
FinFuncion
