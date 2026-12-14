
Algoritmo Ejercicio_15
	
	Definir i, prestamos Como Entero
	Definir libro, mensaje Como Caracter
	
	Para i = 1 Hasta 10 Hacer
		libro = SolicitarLibro(i)
		prestamos = SolicitarPrestamos
		mensaje = MostrarLibro(libro, prestamos)
	FinPara
	
	mensaje = FinalizarRegistro
	
FinAlgoritmo


Funcion libro = SolicitarLibro(i)
	
	/// Una aplicación de biblioteca debe mostrar los 10 libros
	/// más prestados del mes.
	
	Escribir "Ingrese el nombre del libro ", i, ":"
	Leer libro
	
FinFuncion


Funcion prestamos = SolicitarPrestamos
	
	Escribir "Ingrese la cantidad de prestamos:"
	Leer prestamos
	
FinFuncion


Funcion mensaje = MostrarLibro(libro, prestamos)
	
	Escribir "Libro: ", libro
	Escribir "Prestamos: ", prestamos
	
	mensaje = "Libro registrado."
	
FinFuncion


Funcion mensaje = FinalizarRegistro
	
	Escribir "Registro de los 10 libros finalizado."
	mensaje = "Registro completado."
	
FinFuncion
