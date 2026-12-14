
Algoritmo Ejercicio_14
	
	Definir i, autos Como Entero
	Definir mensaje Como Caracter
	
	Para i = 1 Hasta 24 Hacer
		autos = SolicitarVehiculos(i)
		mensaje = MostrarRegistro(i, autos)
	FinPara
	
	mensaje = FinalizarRegistro
	
FinAlgoritmo


Funcion autos = SolicitarVehiculos(i)
	
	/// Un control de tráfico debe registrar el paso
	/// de vehículos durante 24 horas.
	
	Escribir "Ingrese la cantidad de vehiculos que pasaron en la hora ", i, ":"
	Leer autos
	
FinFuncion


Funcion mensaje = MostrarRegistro(i, autos)
	
	Escribir "Hora ", i, ": ", autos, " vehiculos registrados."
	
	mensaje = "Vehiculos registrados."
	
FinFuncion


Funcion mensaje = FinalizarRegistro
	
	Escribir "Registro de las 24 horas finalizado."
	mensaje = "Registro completado."
	
FinFuncion
