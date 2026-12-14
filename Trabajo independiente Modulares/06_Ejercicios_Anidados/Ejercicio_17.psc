
Algoritmo Ejercicio_17
	
	Definir n, i, disp, multas Como Entero
	Definir mensaje Como Caracter
	
	n = SolicitarCantidad
	
	Para i = 1 Hasta n Hacer
		
		mensaje = MostrarSolicitud(i)
		disp = SolicitarDisponibilidad
		multas = SolicitarMultas
		mensaje = VerificarPrestamo(disp, multas)
		
	FinPara
	
FinAlgoritmo


Funcion n = SolicitarCantidad
	
	/// Un control de biblioteca debe gestionar el préstamo de libros;
	/// para cada solicitud, verificar disponibilidad y si el usuario
	/// no tiene multas pendientes.
	
	Escribir "Ingrese la cantidad de solicitudes:"
	Leer n
	
FinFuncion


Funcion mensaje = MostrarSolicitud(i)
	
	Escribir "Solicitud ", i
	
	mensaje = "Solicitud registrada."
	
FinFuncion


Funcion disp = SolicitarDisponibilidad
	
	Escribir "¿El libro esta disponible? (1=Si, 2=No)"
	Leer disp
	
FinFuncion


Funcion multas = SolicitarMultas
	
	Escribir "¿El usuario tiene multas pendientes? (1=Si, 2=No)"
	Leer multas
	
FinFuncion


Funcion mensaje = VerificarPrestamo(disp, multas)
	
	Si disp = 1 Y multas = 2 Entonces
		Escribir "Prestamo aprobado."
	SiNo
		Escribir "Prestamo rechazado."
	FinSi
	
	mensaje = "Validacion del prestamo finalizada."
	
FinFuncion
