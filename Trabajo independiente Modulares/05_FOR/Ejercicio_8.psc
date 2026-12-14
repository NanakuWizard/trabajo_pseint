
Algoritmo Ejercicio_8
	
	Definir i Como Entero
	Definir resultado, mensaje Como Caracter
	
	Para i = 1 Hasta 50 Hacer
		mensaje = InspeccionarUnidad(i)
		resultado = RegistrarResultado
	FinPara
	
	mensaje = FinalizarInspeccion
	
FinAlgoritmo


Funcion mensaje = InspeccionarUnidad(i)
	
	/// Un control de calidad debe inspeccionar 50 unidades
	/// de un lote de producción.
	
	Escribir "Inspeccionando unidad ", i
	
	mensaje = "Inspeccion realizada."
	
FinFuncion


Funcion resultado = RegistrarResultado
	
	Escribir "¿La unidad fue aprobada? (S/N)"
	Leer resultado
	
FinFuncion


Funcion mensaje = FinalizarInspeccion
	
	Escribir "Inspeccion de las 50 unidades finalizada."
	mensaje = "Inspeccion completada."
	
FinFuncion
