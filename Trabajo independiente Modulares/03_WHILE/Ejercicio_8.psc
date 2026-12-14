
Funcion pagina <- IniciarLectura
    //Una aplicación de lectura debe avanzar 
    //página por página mientras el usuario no haya terminado el capítulo.
	
    pagina <- 1
FinFuncion

Funcion pagina <- LeerCapitulo(pagina)
    terminado <- "No"
	
    Mientras terminado = "No" Hacer
		
        Escribir "Leyendo pagina: ", pagina
        Escribir "¿Ha terminado el capitulo? (Si/No)"
        Leer terminado
		
        Si terminado = "No" Entonces
            pagina <- pagina + 1
        FinSi
		
    FinMientras
FinFuncion

Funcion mensaje <- MostrarResultado(pagina)
    Escribir "Terminaste el capitulo"
    Escribir "Total de paginas leidas: ", pagina
	
    mensaje <- "Lectura finalizada."
FinFuncion

Algoritmo Ejercicio_8
    Definir pagina Como Entero
    Definir mensaje Como Cadena
	
    pagina <- IniciarLectura
    pagina <- LeerCapitulo(pagina)
    mensaje <- MostrarResultado(pagina)
FinAlgoritmo
