
Funcion option <- SolicitarAprobacion
    //Una plataforma de cursos en línea debe permitir
    //el acceso a un módulo solo si el estudiante ha aprobado el módulo anterior.
	
    Escribir "Ha aprobado el módulo anterior de su curso? (SI/NO)"
    Leer option
FinFuncion

Funcion estado <- VerificarAprobacion(option)
    Si Mayusculas(option) = "SI" Entonces
        estado <- 1
    SiNo
        estado <- 0
    FinSi
FinFuncion

Funcion mensaje <- MostrarResultado(estado)
    Si estado = 1 Entonces
        mensaje <- "FELICITACIONES, continúe con el siguiente módulo"
    SiNo
        mensaje <- "Finalice primero el curso anterior antes de empezar el siguiente"
    FinSi
    Escribir mensaje
FinFuncion

Funcion mensaje <- MostrarTitulo
    mensaje <- "KursoMatia"
FinFuncion

Algoritmo Ejercicio_13
    Definir option Como Cadena
    Definir estado Como Entero
    Definir mensaje Como Cadena
	
    mensaje <- MostrarTitulo
    Escribir mensaje
	
    option <- SolicitarAprobacion
	
    estado <- VerificarAprobacion(option)
	
    mensaje <- MostrarResultado(estado)
	
FinAlgoritmo
