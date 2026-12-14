
Algoritmo Ejercicio_3
	
	Definir n, i, aprobados, rechazados Como Entero
	Definir medida Como Real
	Definir mensaje Como Caracter
	
	aprobados = 0
	rechazados = 0
	
	n = SolicitarCantidad
	
	Para i = 1 Hasta n Hacer
		medida = SolicitarMedida(i)
		mensaje = ClasificarProducto(medida, aprobados, rechazados)
		
		Si medida >= 9 Y medida <= 11 Entonces
			aprobados = aprobados + 1
		SiNo
			rechazados = rechazados + 1
		FinSi
	FinPara
	
	mensaje = MostrarResultados(aprobados, rechazados)
	
FinAlgoritmo


Funcion n = SolicitarCantidad
	
	/// Un control de calidad debe inspeccionar N productos;
	/// para cada uno, clasificarlo como aprobado o rechazado
	/// según una medida, y al final mostrar el total de cada categoría.
	
	Escribir "Ingrese la cantidad de productos:"
	Leer n
	
FinFuncion


Funcion medida = SolicitarMedida(i)
	
	Escribir "Para que un producto sea aprobado debe tener una medida entre 9 y 11"
	Escribir "Ingrese la medida del producto ", i, ":"
	Leer medida
	
FinFuncion


Funcion mensaje = ClasificarProducto(medida, aprobados, rechazados)
	
	Si medida >= 9 Y medida <= 11 Entonces
		Escribir "Producto aprobado."
	SiNo
		Escribir "Producto rechazado."
	FinSi
	
	mensaje = "Producto clasificado."
	
FinFuncion


Funcion mensaje = MostrarResultados(aprobados, rechazados)
	
	Escribir "Total de productos aprobados: ", aprobados
	Escribir "Total de productos rechazados: ", rechazados
	
	mensaje = "Resultados mostrados."
	
FinFuncion
