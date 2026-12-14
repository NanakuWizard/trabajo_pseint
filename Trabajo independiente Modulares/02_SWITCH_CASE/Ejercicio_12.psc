
Funcion idioma <- SolicitarIdioma
    //Una aplicación de idiomas 
    //debe mostrar un saludo en el idioma seleccionado (español, inglés, francés, portugués).
	
    Escribir "Seleccione un idioma:"
    Escribir "1. Espanol"
    Escribir "2. Ingles"
    Escribir "3. Frances"
    Escribir "4. Portugues"
    Leer idioma
FinFuncion

Funcion opt <- VerificarIdioma(idioma)
    Segun idioma Hacer
        1:
            opt <- 1
        2:
            opt <- 2
        3:
            opt <- 3
        4:
            opt <- 4
        De Otro Modo:
            opt <- 0
    FinSegun
FinFuncion

Funcion mensaje <- MostrarSaludo(opt)
    Segun opt Hacer
        1:
            mensaje <- "Hola, bienvenido!"
        2:
            mensaje <- "Hello, welcome!"
        3:
            mensaje <- "Bonjour, bienvenue!"
        4:
            mensaje <- "Ola, bem-vindo!"
        De Otro Modo:
            mensaje <- "Idioma no valido, reinicie el programa."
    FinSegun
	
    Escribir mensaje
FinFuncion

Algoritmo Ejercicio_12
    Definir idioma, opt Como Entero
    Definir mensaje Como Cadena
	
    idioma <- SolicitarIdioma
	
    opt <- VerificarIdioma(idioma)
	
    mensaje <- MostrarSaludo(opt)
FinAlgoritmo
