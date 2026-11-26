Algoritmo Ejercicio_15
    /// Un sistema de impresión debe intentar imprimir un documento
    /// y repetir el intento hasta que la impresora esté lista.
	
    Repetir
        Escribir "¿La impresora está lista? (S/N)"
        Leer opt
		
		
        Si opt = "N" O opt = "n" Entonces
            Escribir "Impresora no disponible. Reintentando..."
        FinSi
		
		
		
    Hasta Que opt = "S" O opt = "s"
	
	
    Escribir "Documento enviado a imprimir correctamente."
	
FinAlgoritmo