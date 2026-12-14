
Algoritmo Ejercicio_15
	
	Definir opt, mensaje Como Caracter
	
	opt = VerificarImpresora
	opt = ReintentarImpresion(opt)
	mensaje = MostrarResultado
	
FinAlgoritmo


Funcion opt = VerificarImpresora
	
	/// Un sistema de impresión debe intentar imprimir un documento
	/// y repetir el intento hasta que la impresora esté lista.
	
	Repetir
		Escribir "¿La impresora está lista? (S/N)"
		Leer opt
		
		Si opt = "N" O opt = "n" Entonces
			Escribir "Impresora no disponible. Reintentando..."
		FinSi
		
	Hasta Que opt = "S" O opt = "s"
	
FinFuncion


Funcion opt = ReintentarImpresion(opt)
	
	Repetir
		Escribir "¿La impresora está lista? (S/N)"
		Leer opt
		
		Si opt = "N" O opt = "n" Entonces
			Escribir "Impresora no disponible. Reintentando..."
		FinSi
		
	Hasta Que opt = "S" O opt = "s"
	
FinFuncion


Funcion mensaje = MostrarResultado
	
	Escribir "Documento enviado a imprimir correctamente."
	mensaje = "Documento enviado a imprimir correctamente."
	
FinFuncion
