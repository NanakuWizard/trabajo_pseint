
Funcion progreso <- IniciarDescarga
    //Una aplicación de descarga debe continuar 
    //la transferencia mientras el archivo no se haya descargado completamente.
	
    progreso <- 0
FinFuncion

Funcion progreso <- DescargarArchivo(progreso)
    Mientras progreso < 100 Hacer
		
        progreso <- progreso + 10
		
        Si progreso > 100 Entonces
            progreso <- 100
        FinSi
		
        Escribir "Descargando archivo: ", progreso, "%"
		
    FinMientras
FinFuncion

Funcion mensaje <- MostrarResultado
    Escribir "Descarga completada correctamente."
	
    mensaje <- "Descarga finalizada."
FinFuncion

Algoritmo Ejercicio_14
    Definir progreso Como Entero
    Definir mensaje Como Cadena
	
    progreso <- IniciarDescarga
    progreso <- DescargarArchivo(progreso)
    mensaje <- MostrarResultado
FinAlgoritmo
